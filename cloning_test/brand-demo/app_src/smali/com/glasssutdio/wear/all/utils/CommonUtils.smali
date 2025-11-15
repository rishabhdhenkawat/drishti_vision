.class public final Lcom/glasssutdio/wear/all/utils/CommonUtils;
.super Ljava/lang/Object;
.source "CommonUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/utils/CommonUtils;",
        "",
        "()V",
        "copyClip",
        "",
        "copyStr",
        "",
        "c",
        "Landroid/content/Context;",
        "getAvatarUrl",
        "getCurrentGlassTypeByHw",
        "Lcom/glasssutdio/wear/home/bean/GlassesType;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/utils/CommonUtils;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final copyClip(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/content/ClipboardManager;

    .line 32
    const-string v0, "Label"

    check-cast v0, Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 4

    .line 23
    sget-object v0, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->Companion:Lcom/glasssutdio/wear/all/pref/MMKVConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/MMKVConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "avatarUid_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUid()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->getString$default(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentGlassTypeByHw()Lcom/glasssutdio/wear/home/bean/GlassesType;
    .locals 1

    .line 44
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getGlassesModel()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 93
    sget-object v0, Lcom/glasssutdio/wear/home/bean/GlassesType;->A02:Lcom/glasssutdio/wear/home/bean/GlassesType;

    return-object v0

    .line 89
    :pswitch_0
    sget-object v0, Lcom/glasssutdio/wear/home/bean/GlassesType;->KEY43:Lcom/glasssutdio/wear/home/bean/GlassesType;

    return-object v0

    .line 85
    :pswitch_1
    sget-object v0, Lcom/glasssutdio/wear/home/bean/GlassesType;->KEY42:Lcom/glasssutdio/wear/home/bean/GlassesType;

    return-object v0

    .line 81
    :pswitch_2
    sget-object v0, Lcom/glasssutdio/wear/home/bean/GlassesType;->KEY41:Lcom/glasssutdio/wear/home/bean/GlassesType;

    return-object v0

    .line 77
    :pswitch_3
    sget-object v0, Lcom/glasssutdio/wear/home/bean/GlassesType;->KEY31:Lcom/glasssutdio/wear/home/bean/GlassesType;

    return-object v0

    .line 71
    :pswitch_4
    sget-object v0, Lcom/glasssutdio/wear/home/bean/GlassesType;->KEY23:Lcom/glasssutdio/wear/home/bean/GlassesType;

    return-object v0

    .line 66
    :pswitch_5
    sget-object v0, Lcom/glasssutdio/wear/home/bean/GlassesType;->KEY21:Lcom/glasssutdio/wear/home/bean/GlassesType;

    return-object v0

    .line 62
    :pswitch_6
    sget-object v0, Lcom/glasssutdio/wear/home/bean/GlassesType;->KEY22:Lcom/glasssutdio/wear/home/bean/GlassesType;

    return-object v0

    .line 58
    :pswitch_7
    sget-object v0, Lcom/glasssutdio/wear/home/bean/GlassesType;->KEY10:Lcom/glasssutdio/wear/home/bean/GlassesType;

    return-object v0

    .line 54
    :pswitch_8
    sget-object v0, Lcom/glasssutdio/wear/home/bean/GlassesType;->AM01:Lcom/glasssutdio/wear/home/bean/GlassesType;

    return-object v0

    .line 50
    :pswitch_9
    sget-object v0, Lcom/glasssutdio/wear/home/bean/GlassesType;->AO3:Lcom/glasssutdio/wear/home/bean/GlassesType;

    return-object v0

    .line 46
    :pswitch_a
    sget-object v0, Lcom/glasssutdio/wear/home/bean/GlassesType;->A02:Lcom/glasssutdio/wear/home/bean/GlassesType;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
