.class public Lcom/glasssutdio/wear/all/utils/bar/OSUtils;
.super Ljava/lang/Object;
.source "OSUtils.java"


# static fields
.field private static final KEY_VERSION_EMUI:Ljava/lang/String; = "ro.build.version.emui"

.field private static final KEY_VERSION_MIUI:Ljava/lang/String; = "ro.miui.ui.version.name"

.field private static final KEY_VERSION_OPPO:Ljava/lang/String; = "ro.build.version.opporom"

.field private static final KEY_VERSION_SMARTISAN:Ljava/lang/String; = "ro.smartisan.version"

.field private static final KEY_VERSION_VIVO:Ljava/lang/String; = "ro.vivo.os.version"

.field public static final ROM_EMUI:Ljava/lang/String; = "EMUI"

.field public static final ROM_FLYME:Ljava/lang/String; = "FLYME"

.field public static final ROM_MIUI:Ljava/lang/String; = "MIUI"

.field public static final ROM_OPPO:Ljava/lang/String; = "OPPO"

.field public static final ROM_QIKU:Ljava/lang/String; = "QIKU"

.field public static final ROM_SMARTISAN:Ljava/lang/String; = "SMARTISAN"

.field public static final ROM_VIVO:Ljava/lang/String; = "VIVO"

.field private static sName:Ljava/lang/String;

.field private static sVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static check(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rom"
        }
    .end annotation

    .line 75
    sget-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 78
    :cond_0
    const-string v0, "ro.miui.ui.version.name"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 79
    const-string v0, "MIUI"

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sName:Ljava/lang/String;

    goto :goto_0

    .line 80
    :cond_1
    const-string v0, "ro.build.version.emui"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 81
    const-string v0, "EMUI"

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sName:Ljava/lang/String;

    goto :goto_0

    .line 82
    :cond_2
    const-string v0, "ro.build.version.opporom"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 83
    const-string v0, "OPPO"

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sName:Ljava/lang/String;

    goto :goto_0

    .line 84
    :cond_3
    const-string v0, "ro.vivo.os.version"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 85
    const-string v0, "VIVO"

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sName:Ljava/lang/String;

    goto :goto_0

    .line 86
    :cond_4
    const-string v0, "ro.smartisan.version"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 87
    const-string v0, "SMARTISAN"

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sName:Ljava/lang/String;

    goto :goto_0

    .line 89
    :cond_5
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sVersion:Ljava/lang/String;

    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FLYME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 91
    sput-object v1, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sName:Ljava/lang/String;

    goto :goto_0

    .line 93
    :cond_6
    const-string v0, "unknown"

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sVersion:Ljava/lang/String;

    .line 94
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sName:Ljava/lang/String;

    .line 97
    :goto_0
    sget-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static getName()Ljava/lang/String;
    .locals 1

    .line 61
    sget-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 62
    const-string v0, ""

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->check(Ljava/lang/String;)Z

    .line 64
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sName:Ljava/lang/String;

    return-object v0
.end method

.method public static getProp(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    const-string v0, "getprop "

    const/4 v1, 0x0

    .line 104
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    .line 105
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 p0, 0x400

    invoke-direct {v0, v2, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    move-object v1, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v1, :cond_0

    .line 113
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 118
    :cond_0
    :goto_2
    throw p0

    :catch_2
    move-object v0, v1

    :catch_3
    if-eqz v0, :cond_1

    .line 113
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_4
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_3
    return-object v1
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 68
    sget-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sVersion:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 69
    const-string v0, ""

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->check(Ljava/lang/String;)Z

    .line 71
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->sVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static is360()Z
    .locals 1

    .line 53
    const-string v0, "QIKU"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->check(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "360"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->check(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isEmui()Z
    .locals 1

    .line 33
    const-string v0, "EMUI"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFlyme()Z
    .locals 1

    .line 49
    const-string v0, "FLYME"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isMiui()Z
    .locals 1

    .line 37
    const-string v0, "MIUI"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isOppo()Z
    .locals 1

    .line 45
    const-string v0, "OPPO"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSmartisan()Z
    .locals 1

    .line 57
    const-string v0, "SMARTISAN"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isVivo()Z
    .locals 1

    .line 41
    const-string v0, "VIVO"

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/bar/OSUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
