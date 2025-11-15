.class public Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;
.super Ljava/lang/Object;
.source "MachineTranslationMain.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;,
        Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$JsonParse;,
        Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$Payload;,
        Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$Result;,
        Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$Holder;
    }
.end annotation


# static fields
.field private static APIKey:Ljava/lang/String; = "f7b7aed3090bccedd4851ef4be86bba0"

.field private static APISecret:Ljava/lang/String; = "NjM5ZGU0ODRjMWJhYjg4NmE5MmUyZGY5"

.field private static APPID:Ljava/lang/String; = "a79afcfe"

.field private static final RES_ID:Ljava/lang/String; = "its_en_cn_word"

.field private static final gson:Lcom/google/gson/Gson;

.field private static requestUrl:Ljava/lang/String; = "https://itrans.xf-yun.com/v1/its"


# instance fields
.field private fromLanguage:Ljava/lang/String;

.field private its:Lcom/iflytek/sparkchain/core/its/ITS;

.field private listener:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;

.field miTransCallback:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

.field private toLanguage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 48
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->its:Lcom/iflytek/sparkchain/core/its/ITS;

    .line 92
    new-instance v0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$1;-><init>(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->miTransCallback:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

    return-void
.end method

.method public constructor <init>(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->its:Lcom/iflytek/sparkchain/core/its/ITS;

    .line 92
    new-instance v0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$1;-><init>(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->miTransCallback:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

    .line 51
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->listener:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;

    return-void
.end method

.method static synthetic access$000(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->listener:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;

    return-object p0
.end method

.method private buildParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "from",
            "to",
            "text"
        }
    .end annotation

    .line 216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{    \"header\": {        \"app_id\": \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->APPID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\",        \"status\": 3,        \"res_id\": \"its_en_cn_word\"    },    \"parameter\": {        \"its\": {            \"from\": \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\",            \"to\": \""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\",            \"result\": {}        }    },    \"payload\": {        \"input_data\": {            \"encoding\": \"utf8\",            \"status\": 3,            \"text\": \""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 234
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object p2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\"        }    }}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public static fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "json",
            "clazz"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 141
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$Holder;->access$100()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private readAllBytes(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    .line 243
    new-array v0, v0, [B

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 247
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 249
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public buildRequetUrl()Ljava/lang/String;
    .locals 10

    .line 176
    const-string v0, "hmacsha256"

    .line 0
    const-string v1, "\nPOST "

    const-string v2, "\ndate: "

    .line 178
    sget-object v3, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->requestUrl:Ljava/lang/String;

    const-string v4, "ws://"

    const-string v5, "http://"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "wss://"

    const-string v5, "https://"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 180
    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 182
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v5, "EEE, dd MMM yyyy HH:mm:ss z"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 183
    const-string v5, "GMT"

    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 184
    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 186
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "host: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 192
    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " HTTP/1.1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 193
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 194
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v4

    .line 195
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v7, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->APISecret:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-direct {v6, v7, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 196
    invoke-virtual {v4, v6}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    .line 199
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const/4 v6, 0x0

    if-lt v1, v4, :cond_0

    .line 200
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    .line 203
    :goto_0
    const-string v1, "api_key=\"%s\", algorithm=\"%s\", headers=\"%s\", signature=\"%s\""

    sget-object v7, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->APIKey:Ljava/lang/String;

    const-string v8, "hmac-sha256"

    const-string v9, "host date request-line"

    filled-new-array {v7, v8, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 205
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_1

    .line 206
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v6

    .line 208
    :cond_1
    const-string v0, "%s?authorization=%s&host=%s&date=%s"

    sget-object v1, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->requestUrl:Ljava/lang/String;

    invoke-static {v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 210
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "assemble requestUrl error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public doRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "from",
            "to",
            "text"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 153
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->buildRequetUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    .line 155
    check-cast v0, Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    .line 156
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 157
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 158
    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 159
    const-string v1, "Content-type"

    const-string v2, "application/json"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 161
    invoke-direct {p0, p1, p2, p3}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->buildParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 162
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "params=>"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " "

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 164
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 167
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->readAllBytes(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 169
    :catch_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    .line 170
    new-instance p2, Ljava/lang/Exception;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "make request error:code is "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->readAllBytes(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public getListener()Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->listener:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;

    return-object v0
.end method

.method public setListener(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->listener:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;

    return-void
.end method

.method public translate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "from",
            "to",
            "text"
        }
    .end annotation

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "from = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",to = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 72
    const-string v0, "cn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "zh-CN"

    if-eqz v1, :cond_0

    move-object p1, v2

    .line 75
    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p2, v2

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->fromLanguage:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->toLanguage:Ljava/lang/String;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 79
    :cond_2
    new-instance v0, Lcom/iflytek/sparkchain/core/its/ITS;

    sget-object v1, Lcom/iflytek/sparkchain/core/its/TransType;->GOOGLE_TRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    invoke-direct {v0, p1, p2, v1}, Lcom/iflytek/sparkchain/core/its/ITS;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/sparkchain/core/its/TransType;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->its:Lcom/iflytek/sparkchain/core/its/ITS;

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->its:Lcom/iflytek/sparkchain/core/its/ITS;

    if-nez v0, :cond_4

    .line 82
    new-instance v0, Lcom/iflytek/sparkchain/core/its/ITS;

    sget-object v1, Lcom/iflytek/sparkchain/core/its/TransType;->GOOGLE_TRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    invoke-direct {v0, p1, p2, v1}, Lcom/iflytek/sparkchain/core/its/ITS;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/sparkchain/core/its/TransType;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->its:Lcom/iflytek/sparkchain/core/its/ITS;

    .line 84
    :cond_4
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->fromLanguage:Ljava/lang/String;

    .line 85
    iput-object p2, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->toLanguage:Ljava/lang/String;

    .line 87
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->its:Lcom/iflytek/sparkchain/core/its/ITS;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->miTransCallback:Lcom/iflytek/sparkchain/core/its/ITSCallbacks;

    invoke-virtual {v0, v1}, Lcom/iflytek/sparkchain/core/its/ITS;->registerCallbacks(Lcom/iflytek/sparkchain/core/its/ITSCallbacks;)V

    .line 88
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->its:Lcom/iflytek/sparkchain/core/its/ITS;

    const-string v1, "12345"

    invoke-virtual {v0, p3, v1}, Lcom/iflytek/sparkchain/core/its/ITS;->arun(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "its.arun ret:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",text:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "-----"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->d(Ljava/lang/String;)V

    return-void
.end method

.method public translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "from",
            "to",
            "text"
        }
    .end annotation

    const-string v0, "text\u5b57\u6bb5Base64\u89e3\u7801\u540e=>"

    const-string v1, "resp=>"

    const/4 v2, 0x0

    .line 125
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->doRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 126
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 127
    sget-object p2, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->gson:Lcom/google/gson/Gson;

    const-class p3, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$JsonParse;

    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$JsonParse;

    .line 129
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p2, p3, :cond_0

    .line 130
    new-instance p2, Ljava/lang/String;

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object p3

    iget-object p1, p1, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$JsonParse;->payload:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$Payload;

    iget-object p1, p1, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$Payload;->result:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$Result;

    iget-object p1, p1, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$Result;->text:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p1

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    move-object p2, v2

    .line 132
    :goto_0
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 133
    const-class p1, Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    invoke-static {p2, p1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/ai/bean/TranslateBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v2
.end method
