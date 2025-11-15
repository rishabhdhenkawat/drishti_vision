.class public final Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;
.super Ljava/lang/Object;
.source "AssetsAudioPlayer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAssetsAudioPlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AssetsAudioPlayer.kt\ncom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n1#2:141\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;",
        "",
        "()V",
        "instance",
        "Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;",
        "getInstance",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;
    .locals 2

    .line 14
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->access$getInstance$cp()Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    .line 15
    :try_start_0
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->access$getInstance$cp()Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->Companion:Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->access$setInstance$cp(Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method
