package com.iflytek.sparkchain.core;

import android.content.Context;
import android.util.Log;
import com.iflytek.sparkchain.core.BaseLibrary;

/* loaded from: classes2.dex */
public class Auth {
    private static String i;
    private final String a;
    private int b;
    private int c;
    private Context d;
    private String e;
    private CoreListener f;
    private AuthListener g;
    public boolean h;

    private static class b {
        private static Auth a = new Auth();
    }

    static {
        try {
            System.loadLibrary("SparkChain");
        } catch (Exception e) {
            Log.e("AEE", "loadLibrary:" + e.toString());
        }
        i = "1.0.0";
    }

    private Auth() {
        this.a = getClass().getSimpleName();
        this.b = -1;
        this.c = -1;
        this.f = null;
        this.g = null;
        this.h = false;
    }

    public static Auth c() {
        return b.a;
    }

    public Context a() {
        return this.d;
    }

    public void a(int i2, int i3) {
        this.b = i2;
        this.c = i3;
        AuthListener authListener = this.g;
        if (authListener == null && (authListener = this.f) == null) {
            return;
        }
        authListener.onAuthStateChange(ErrType.valueOf(i2), i3);
    }

    void a(Context context) {
        this.d = context;
        if (context == null) {
            this.b = -1;
            this.c = -1;
        }
    }

    protected void a(Context context, BaseLibrary.Params params) {
        this.c = -1;
        int iInitAndCheck = initAndCheck(context, params.getAppId(), params.getApiKey(), params.getApiSecret(), params.getAuthType(), params.getLicenseFile(), params.getWorkDir(), params.isLogOpen(), params.isiLogOpen(), params.getiLogMaxCount(), params.getiLogMaxSize(), params.isRecordOpen(), params.getCustomDeviceId(), params.getAuthInterval(), params.getResDir(), params.getBatchID(), params.getCfgFile(), params.getAbility(), params.getApiType());
        Log.i(this.a, "auth init ret:" + iInitAndCheck);
        a(ErrType.AUTH.getValue(), iInitAndCheck);
        this.h = true;
    }

    void a(AuthListener authListener) {
        this.g = authListener;
    }

    void a(CoreListener coreListener) {
        this.f = coreListener;
    }

    protected String b() {
        return getDeviceId(this.d);
    }

    protected void b(Context context, BaseLibrary.Params params) {
        Log.i(this.a, "require oaid");
        a(context, params);
    }

    public String d() {
        return this.e;
    }

    native String getDeviceId(Context context);

    native int getOaIdWeightValue();

    native int getState();

    native int initAndCheck(Context context, String str, String str2, String str3, int i2, String str4, String str5, boolean z, boolean z2, int i3, long j, boolean z3, String str6, int i4, String str7, String str8, String str9, String str10, int i5);

    native int release();

    native void reset(Context context);
}
