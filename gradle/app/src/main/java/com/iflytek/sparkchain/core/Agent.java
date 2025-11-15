package com.iflytek.sparkchain.core;

import android.util.Log;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;

/* loaded from: classes2.dex */
public class Agent {
    private static String TAG = "SparkChain";
    private static AtomicInteger runningCount;
    private AgentType agentType;
    private int id;
    private LLM llm;
    private Memory memory;
    private Tools tools;
    private b baseOutput = new b();
    private e result = new e();
    private d event = new d();
    private c error = new c();
    private f syncOutput = new f(this, null);
    private AtomicInteger runningStatus = new AtomicInteger(0);
    private AgentCallbacks agentCallbacks = null;
    private PluginCallbacks pluginCallbacks = null;
    private Object usrContext = null;

    class a implements Runnable {
        final /* synthetic */ String a;

        a(String str) {
            this.a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            Agent.this.agentRun(this.a);
        }
    }

    private class b implements AgentBaseOutput {
        private String a = "";

        b() {
        }

        @Override // com.iflytek.sparkchain.core.AgentBaseOutput
        public String getSid() {
            return this.a;
        }
    }

    private class c implements AgentError {
        private int a = 0;
        private String b = "";

        c() {
        }

        c a(int i) {
            this.a = i;
            return this;
        }

        c a(String str) {
            this.b = str;
            return this;
        }

        void a() {
            this.a = 0;
            this.b = "";
        }

        @Override // com.iflytek.sparkchain.core.AgentError
        public int getErrCode() {
            return this.a;
        }

        @Override // com.iflytek.sparkchain.core.AgentError
        public String getErrMsg() {
            return this.b;
        }

        @Override // com.iflytek.sparkchain.core.AgentBaseOutput
        public String getSid() {
            return Agent.this.baseOutput.getSid();
        }
    }

    private class d implements AgentEvent {
        private int a = 0;
        private String b = "";

        d() {
        }

        d a(int i) {
            this.a = i;
            return this;
        }

        d a(String str) {
            this.b = str;
            return this;
        }

        void a() {
            this.a = 0;
            this.b = "";
        }

        @Override // com.iflytek.sparkchain.core.AgentEvent
        public int getEventID() {
            return this.a;
        }

        @Override // com.iflytek.sparkchain.core.AgentEvent
        public String getEventMsg() {
            return this.b;
        }

        @Override // com.iflytek.sparkchain.core.AgentBaseOutput
        public String getSid() {
            return Agent.this.baseOutput.getSid();
        }
    }

    private class e implements AgentResult {
        private String a = "";
        private String b = "";

        public e() {
        }

        e a(String str) {
            this.a = str;
            return this;
        }

        void a() {
            this.a = "";
            this.b = "";
        }

        e b(String str) {
            this.b = str;
            return this;
        }

        @Override // com.iflytek.sparkchain.core.AgentResult
        public String getRequest() {
            return this.a;
        }

        @Override // com.iflytek.sparkchain.core.AgentResult
        public String getResponse() {
            return this.b;
        }

        @Override // com.iflytek.sparkchain.core.AgentBaseOutput
        public String getSid() {
            return Agent.this.baseOutput.getSid();
        }
    }

    private class f implements AgentSyncOutput {
        private f() {
        }

        /* synthetic */ f(Agent agent, a aVar) {
            this();
        }

        @Override // com.iflytek.sparkchain.core.AgentError
        public int getErrCode() {
            return Agent.this.error.getErrCode();
        }

        @Override // com.iflytek.sparkchain.core.AgentError
        public String getErrMsg() {
            return Agent.this.error.getErrMsg();
        }

        @Override // com.iflytek.sparkchain.core.AgentResult
        public String getRequest() {
            return Agent.this.result.getRequest();
        }

        @Override // com.iflytek.sparkchain.core.AgentResult
        public String getResponse() {
            return Agent.this.result.getResponse();
        }

        @Override // com.iflytek.sparkchain.core.AgentBaseOutput
        public String getSid() {
            return Agent.this.baseOutput.getSid();
        }
    }

    private class g implements PluginResult {
        private String a = "";
        private String b = "";
        private String c = "";

        g() {
        }

        g a(String str) {
            this.a = str;
            return this;
        }

        g b(String str) {
            this.b = str;
            return this;
        }

        g c(String str) {
            this.c = str;
            return this;
        }

        @Override // com.iflytek.sparkchain.core.PluginResult
        public String getName() {
            return this.a;
        }

        @Override // com.iflytek.sparkchain.core.PluginResult
        public String getRequest() {
            return this.b;
        }

        @Override // com.iflytek.sparkchain.core.PluginResult
        public String getResponse() {
            return this.c;
        }
    }

    static {
        try {
            System.loadLibrary("SparkChain");
            Log.v(TAG, "loadLibrary: success");
        } catch (Exception e2) {
            Log.e(TAG, "loadLibrary:" + e2.toString());
        }
        runningCount = new AtomicInteger(0);
    }

    public Agent(AgentType agentType, LLM llm, Tools tools) throws JSONException {
        this.agentType = agentType;
        this.llm = llm;
        this.tools = tools;
        String string = tools.toString();
        Log.v(TAG, "Plugin Info:" + string);
        Log.v(TAG, "Plugin Info  domain:" + this.llm.getParams().getDomain());
        this.id = agentInit(string, this.agentType.getValue(), this.llm.getParams().getDomain());
    }

    native int agentInit(String str, int i, String str2);

    native String agentRun(String str);

    native int agentUnInit();

    public int arun(String str) {
        return arun(str, null, null);
    }

    public int arun(String str, Memory memory) {
        return arun(str, null, memory);
    }

    public int arun(String str, Object obj) {
        return arun(str, obj, null);
    }

    public int arun(String str, Object obj, Memory memory) {
        if (obj != null) {
            this.usrContext = obj;
        }
        if (memory != null) {
            this.memory = memory;
        }
        int initCode = SparkChain.getInst().getInitCode();
        if (initCode != 0) {
            Log.e(TAG, "SparkChain not init");
            return initCode;
        }
        if (this.runningStatus.get() != 0) {
            return 20107;
        }
        if (runningCount.get() >= 2) {
            return 20108;
        }
        this.runningStatus.set(2);
        runningCount.incrementAndGet();
        new Thread(new a(str)).start();
        return 0;
    }

    protected void finalize() throws Throwable {
        super.finalize();
        agentUnInit();
    }

    public void onAgentError(int i, String str) {
        if (this.agentCallbacks != null && this.runningStatus.get() == 2) {
            c cVar = new c();
            cVar.a(i);
            cVar.a(str);
            this.agentCallbacks.onAgentError(cVar, this.usrContext);
        }
        this.runningStatus.set(0);
        runningCount.decrementAndGet();
    }

    public void onAgentEvent(int i, String str) {
        if (this.agentCallbacks != null && this.runningStatus.get() == 2) {
            d dVar = new d();
            dVar.a(i);
            dVar.a(str);
            this.agentCallbacks.onAgentEvent(dVar, this.usrContext);
        }
        if (i == 2) {
            this.runningStatus.set(0);
            runningCount.decrementAndGet();
        }
    }

    public void onAgentResult(String str, String str2) {
        if (this.agentCallbacks == null || this.runningStatus.get() != 2) {
            return;
        }
        e eVar = new e();
        eVar.a(str);
        eVar.b(str2);
        this.agentCallbacks.onAgentResult(eVar, this.usrContext);
    }

    public void onPluginOutput(String str, String str2, String str3) {
        if (this.pluginCallbacks == null || this.runningStatus.get() != 2) {
            return;
        }
        g gVar = new g();
        gVar.a(str);
        gVar.b(str2);
        gVar.c(str3);
        this.pluginCallbacks.onPluginOutput(gVar, this.usrContext);
    }

    public String pluginRun(String str, String str2) {
        Log.i(TAG, "agent plugin called start: " + str);
        if (this.tools == null) {
            Log.e(TAG, "tools is null");
        }
        iflc.a plugin = this.tools.getPlugin(str);
        if (plugin == null) {
            Log.e(TAG, "plugin not found");
            return "plugin not found";
        }
        Log.v(TAG, "agent plugin input: " + str2);
        String string = plugin.a(str2, new String[0]).toString();
        if (string == null) {
            return "plugin return null";
        }
        Log.i(TAG, "agent plugin called finish: " + str);
        Log.v(TAG, "agent plugin output: " + string);
        return string;
    }

    public void registerAgentCallbacks(AgentCallbacks agentCallbacks) {
        this.agentCallbacks = agentCallbacks;
    }

    public void registerPluginCallbacks(PluginCallbacks pluginCallbacks) {
        this.pluginCallbacks = pluginCallbacks;
    }

    public AgentSyncOutput run(String str) {
        return run(str, null);
    }

    public AgentSyncOutput run(String str, Memory memory) throws NumberFormatException {
        String str2;
        c cVar;
        int i;
        if (memory != null) {
            this.memory = memory;
        }
        this.result.a();
        this.event.a();
        this.error.a();
        int initCode = SparkChain.getInst().getInitCode();
        if (initCode != 0) {
            Log.e(TAG, "SparkChain not init");
            this.error.a(initCode);
            this.error.a("SparkChain not init");
        } else {
            if (this.runningStatus.get() != 0) {
                str2 = "llm inst is running";
                Log.e(TAG, "llm inst is running");
                cVar = this.error;
                i = 20107;
            } else if (runningCount.get() >= 2) {
                str2 = "llm concurrent overflow";
                Log.e(TAG, "llm concurrent overflow");
                cVar = this.error;
                i = 20108;
            } else {
                this.runningStatus.set(1);
                runningCount.incrementAndGet();
                String strAgentRun = agentRun(str);
                Log.d(TAG, "agentRun ret:" + strAgentRun);
                String[] strArrSplit = strAgentRun.split(";");
                int i2 = Integer.parseInt(strArrSplit[0]);
                String str3 = strArrSplit[1];
                if (i2 != 0) {
                    this.error.a(i2);
                    this.error.a(str3);
                } else {
                    this.result.a(str);
                    this.result.b(str3);
                }
                this.runningStatus.set(0);
                runningCount.decrementAndGet();
            }
            cVar.a(i);
            this.error.a(str2);
        }
        return this.syncOutput;
    }
}
