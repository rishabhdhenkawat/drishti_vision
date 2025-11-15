.class public Lcom/iflytek/sparkchain/core/its/ITS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/sparkchain/core/its/ITS$b;,
        Lcom/iflytek/sparkchain/core/its/ITS$c;,
        Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;,
        Lcom/iflytek/sparkchain/core/its/ITS$ITSError;,
        Lcom/iflytek/sparkchain/core/its/ITS$TransResult;
    }
.end annotation


# static fields
.field private static final API_KEY:Ljava/lang/String; = "AIzaSyD7C3AP2BpR9z79jkIqR3QdIZsYjsdwZfY"

.field private static final API_URL:Ljava/lang/String; = "https://translation.googleapis.com/language/translate/v2?key=AIzaSyD7C3AP2BpR9z79jkIqR3QdIZsYjsdwZfY"

.field private static final MSG_EXECUTE_TRANSLATE:I = 0x0

.field private static final MSG_TRANSLATION_ERROR:I = 0x2

.field private static final MSG_TRANSLATION_SUCCESS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ITS"


# instance fields
.field private cbs:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

.field private contextMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

.field private itsResult:Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;

.field private mFormat:Ljava/lang/String;

.field private mSource:Ljava/lang/String;

.field private mTarget:Ljava/lang/String;

.field private mTransHandle:Lcom/iflytek/sparkchain/core/its/ITS$b;

.field private mTransThread:Lcom/iflytek/sparkchain/core/its/ITS$c;

.field private mType:Lcom/iflytek/sparkchain/core/its/TransType;

.field protected sid:I

.field private transResult:Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

.field private usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->sid:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->contextMap:Ljava/util/HashMap;

    sget-object v0, Lcom/iflytek/sparkchain/core/its/TransType;->ITRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mType:Lcom/iflytek/sparkchain/core/its/TransType;

    const-string v1, ""

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mSource:Ljava/lang/String;

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mTarget:Ljava/lang/String;

    const-string v1, "text"

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mFormat:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;

    invoke-direct {v1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;-><init>()V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->itsResult:Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;

    new-instance v1, Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    invoke-direct {v1}, Lcom/iflytek/sparkchain/core/its/ITS$TransResult;-><init>()V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->transResult:Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    new-instance v1, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-direct {v1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;-><init>()V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-virtual {p0, v0}, Lcom/iflytek/sparkchain/core/its/ITS;->create(Lcom/iflytek/sparkchain/core/its/TransType;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->sid:I

    return-void
.end method

.method public constructor <init>(Lcom/iflytek/sparkchain/core/its/TransType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->sid:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->contextMap:Ljava/util/HashMap;

    sget-object v0, Lcom/iflytek/sparkchain/core/its/TransType;->ITRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mType:Lcom/iflytek/sparkchain/core/its/TransType;

    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mSource:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mTarget:Ljava/lang/String;

    const-string v0, "text"

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mFormat:Ljava/lang/String;

    new-instance v0, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;

    invoke-direct {v0}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->itsResult:Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;

    new-instance v0, Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    invoke-direct {v0}, Lcom/iflytek/sparkchain/core/its/ITS$TransResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->transResult:Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    new-instance v0, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-direct {v0}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;-><init>()V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-virtual {p0, p1}, Lcom/iflytek/sparkchain/core/its/ITS;->create(Lcom/iflytek/sparkchain/core/its/TransType;)I

    move-result p1

    iput p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->sid:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/sparkchain/core/its/TransType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->sid:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->contextMap:Ljava/util/HashMap;

    sget-object v0, Lcom/iflytek/sparkchain/core/its/TransType;->ITRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mType:Lcom/iflytek/sparkchain/core/its/TransType;

    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mSource:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mTarget:Ljava/lang/String;

    const-string v0, "text"

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mFormat:Ljava/lang/String;

    new-instance v0, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;

    invoke-direct {v0}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->itsResult:Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;

    new-instance v0, Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    invoke-direct {v0}, Lcom/iflytek/sparkchain/core/its/ITS$TransResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->transResult:Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    new-instance v0, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-direct {v0}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;-><init>()V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    new-instance v0, Lcom/iflytek/sparkchain/core/its/ITS$c;

    invoke-direct {v0, p0}, Lcom/iflytek/sparkchain/core/its/ITS$c;-><init>(Lcom/iflytek/sparkchain/core/its/ITS;)V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mTransThread:Lcom/iflytek/sparkchain/core/its/ITS$c;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-wide/16 v0, 0x32

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mSource:Ljava/lang/String;

    iput-object p2, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mTarget:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/iflytek/sparkchain/core/its/ITS;->create(Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/sparkchain/core/its/TransType;)I

    move-result p1

    iput p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->sid:I

    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/sparkchain/core/its/ITS;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/iflytek/sparkchain/core/its/ITS;->itsDestroy(I)V

    return-void
.end method

.method static synthetic access$100(Lcom/iflytek/sparkchain/core/its/ITS;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/iflytek/sparkchain/core/its/ITS;->executeTrans(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$202(Lcom/iflytek/sparkchain/core/its/ITS;Lcom/iflytek/sparkchain/core/its/ITS$b;)Lcom/iflytek/sparkchain/core/its/ITS$b;
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mTransHandle:Lcom/iflytek/sparkchain/core/its/ITS$b;

    return-object p1
.end method

.method private createGoogleTrans(Ljava/lang/String;Ljava/lang/Object;)I
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mSource:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/16 v2, 0x4845

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mTarget:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    :try_start_0
    const-string v1, "q"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "source"

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mSource:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "format"

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mFormat:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "target"

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mTarget:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mTransThread:Lcom/iflytek/sparkchain/core/its/ITS$c;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mTransHandle:Lcom/iflytek/sparkchain/core/its/ITS$b;

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "txt"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "request txt:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ITS"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput v1, p1, Landroid/os/Message;->what:I

    iget-object p2, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mTransHandle:Lcom/iflytek/sparkchain/core/its/ITS$b;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return v1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private executeTrans(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    const-string v0, "UTF-8"

    const-string v1, "ITS"

    const-string v2, "request code: "

    const/4 v3, -0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/net/URL;

    const-string v6, "https://translation.googleapis.com/language/translate/v2?key=AIzaSyD7C3AP2BpR9z79jkIqR3QdIZsYjsdwZfY"

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v6, "POST"

    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v6, "Content-Type"

    const-string v7, "application/json; charset=utf-8"

    invoke-virtual {v5, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v6, 0x2710

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v8, 0xc8

    if-ne v7, v8, :cond_1

    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    new-instance v7, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/iflytek/sparkchain/core/its/ITS;->handleResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v4, v7

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "request msg: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-direct {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;-><init>()V

    invoke-virtual {p1, v3}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->setCode(I)V

    const-string v0, "result is null."

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->setErrMsg(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->cbs:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

    invoke-interface {v0, p1, p2}, Lcom/iflytek/sparkchain/core/its/ITSCallbacks;->onError(Lcom/iflytek/sparkchain/core/its/ITS$ITSError;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    :cond_2
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_6

    :catchall_1
    move-exception p1

    move-object v7, v4

    goto/16 :goto_7

    :catch_1
    move-exception p1

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v6, v4

    move-object v7, v6

    goto :goto_7

    :catch_2
    move-exception p1

    move-object v6, v4

    goto :goto_2

    :catchall_3
    move-exception p1

    move-object v6, v4

    move-object v7, v6

    goto :goto_8

    :catch_3
    move-exception p1

    move-object v5, v4

    move-object v6, v5

    :goto_2
    move-object v7, v4

    :goto_3
    move-object v4, v6

    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error msg: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-direct {v0}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;-><init>()V

    invoke-virtual {v0, v3}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->setCode(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->setErrMsg(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->cbs:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

    invoke-interface {p1, v0, p2}, Lcom/iflytek/sparkchain/core/its/ITSCallbacks;->onError(Lcom/iflytek/sparkchain/core/its/ITS$ITSError;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v4, :cond_3

    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_4

    :catch_4
    move-exception p1

    goto :goto_5

    :cond_3
    :goto_4
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_6

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_6
    return-void

    :catchall_4
    move-exception p1

    move-object v6, v4

    :goto_7
    move-object v4, v5

    :goto_8
    move-object v5, v4

    :goto_9
    if-eqz v6, :cond_6

    :try_start_8
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    goto :goto_a

    :catch_5
    move-exception p2

    goto :goto_b

    :cond_6
    :goto_a
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_c

    :goto_b
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_c
    throw p1
.end method

.method private handleResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const-string v0, "translations"

    const-string v1, "data"

    const/4 v2, -0x1

    if-eqz p1, :cond_2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Response: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v3, p0, Lcom/iflytek/sparkchain/core/its/ITS;->itsResult:Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->setStatus(I)V

    iget-object v3, p0, Lcom/iflytek/sparkchain/core/its/ITS;->transResult:Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    const-string v4, "translatedText"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/iflytek/sparkchain/core/its/ITS$TransResult;->setDst(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->transResult:Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    invoke-virtual {v1, p2}, Lcom/iflytek/sparkchain/core/its/ITS$TransResult;->setSrc(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->itsResult:Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;

    iget-object v3, p0, Lcom/iflytek/sparkchain/core/its/ITS;->transResult:Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    invoke-virtual {v1, v3}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->setTransResult(Lcom/iflytek/sparkchain/core/its/ITS$TransResult;)V

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->cbs:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

    iget-object v3, p0, Lcom/iflytek/sparkchain/core/its/ITS;->itsResult:Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;

    invoke-interface {v1, v3, p3}, Lcom/iflytek/sparkchain/core/its/ITSCallbacks;->onResult(Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-virtual {p1, v2}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->setCode(I)V

    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    const-string p2, "result translatedText is null."

    invoke-virtual {p1, p2}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->setErrMsg(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->cbs:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

    :goto_1
    iget-object p2, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-virtual {p1, v2}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->setCode(I)V

    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    const-string p2, "result data is null."

    invoke-virtual {p1, p2}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->setErrMsg(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->cbs:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

    goto :goto_1

    :goto_2
    invoke-interface {p1, p2, p3}, Lcom/iflytek/sparkchain/core/its/ITSCallbacks;->onError(Lcom/iflytek/sparkchain/core/its/ITS$ITSError;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-virtual {p2, v2}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->setCode(I)V

    iget-object p2, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->setErrMsg(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-virtual {p1, v2}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->setCode(I)V

    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    const-string p2, "result is null."

    invoke-virtual {p1, p2}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->setErrMsg(Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->cbs:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

    iget-object p2, p0, Lcom/iflytek/sparkchain/core/its/ITS;->error:Lcom/iflytek/sparkchain/core/its/ITS$ITSError;

    invoke-interface {p1, p2, p3}, Lcom/iflytek/sparkchain/core/its/ITSCallbacks;->onError(Lcom/iflytek/sparkchain/core/its/ITS$ITSError;Ljava/lang/Object;)V

    :cond_3
    :goto_4
    return-void
.end method

.method private native itsArun(ILjava/lang/String;I)I
.end method

.method private native itsCreate(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method private native itsCreateType(I)I
.end method

.method private native itsDestroy(I)V
.end method

.method private native setITSFromlanguage(ILjava/lang/String;)V
.end method

.method private native setITSResId(ILjava/lang/String;)V
.end method

.method private native setITSTolanguage(ILjava/lang/String;)V
.end method


# virtual methods
.method public arun(Ljava/lang/String;Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mType:Lcom/iflytek/sparkchain/core/its/TransType;

    sget-object v1, Lcom/iflytek/sparkchain/core/its/TransType;->GOOGLE_TRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/iflytek/sparkchain/core/its/ITS;->createGoogleTrans(Ljava/lang/String;Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->contextMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p0, Lcom/iflytek/sparkchain/core/its/ITS;->sid:I

    invoke-direct {p0, p2, p1, v0}, Lcom/iflytek/sparkchain/core/its/ITS;->itsArun(ILjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method protected create(Lcom/iflytek/sparkchain/core/its/TransType;)I
    .locals 1

    sget-object v0, Lcom/iflytek/sparkchain/core/its/TransType;->GOOGLE_TRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    if-ne p1, v0, :cond_0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mType:Lcom/iflytek/sparkchain/core/its/TransType;

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/iflytek/sparkchain/core/its/ITS;->itsCreateType(I)I

    move-result p1

    return p1
.end method

.method protected create(Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/sparkchain/core/its/TransType;)I
    .locals 1

    sget-object v0, Lcom/iflytek/sparkchain/core/its/TransType;->GOOGLE_TRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    if-ne p3, v0, :cond_0

    iput-object p3, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mType:Lcom/iflytek/sparkchain/core/its/TransType;

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lcom/iflytek/sparkchain/core/its/ITS;->itsCreate(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method protected finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->sid:I

    invoke-static {}, Lcom/iflytek/sparkchain/core/AiHelper;->getInst()Lcom/iflytek/sparkchain/core/AiHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/sparkchain/core/AiHelper;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/iflytek/sparkchain/core/its/ITS$a;

    invoke-direct {v2, p0, v0}, Lcom/iflytek/sparkchain/core/its/ITS$a;-><init>(Lcom/iflytek/sparkchain/core/its/ITS;I)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public fromlanguage(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mType:Lcom/iflytek/sparkchain/core/its/TransType;

    sget-object v1, Lcom/iflytek/sparkchain/core/its/TransType;->GOOGLE_TRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mSource:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/its/ITS;->setITSFromlanguage(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public itsErrorCallback(Lcom/iflytek/sparkchain/core/its/ITS$ITSError;I)V
    .locals 3

    const-string v0, "ITS"

    const-string v1, "Java itsErrorCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->cbs:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/iflytek/sparkchain/core/its/ITSCallbacks;->onError(Lcom/iflytek/sparkchain/core/its/ITS$ITSError;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public itsResultCallback(Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;I)V
    .locals 3

    const-string v0, "ITS"

    const-string v1, "Java itsResultCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->cbs:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/iflytek/sparkchain/core/its/ITSCallbacks;->onResult(Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->getStatus()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public registerCallbacks(Lcom/iflytek/sparkchain/core/its/ITSCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->cbs:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

    return-void
.end method

.method public resId(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/its/ITS;->setITSResId(ILjava/lang/String;)V

    return-void
.end method

.method public tolanguage(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mType:Lcom/iflytek/sparkchain/core/its/TransType;

    sget-object v1, Lcom/iflytek/sparkchain/core/its/TransType;->GOOGLE_TRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS;->mTarget:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/iflytek/sparkchain/core/its/ITS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/its/ITS;->setITSTolanguage(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
