.class public final Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;
.super Ljava/lang/Object;
.source "WifiP2pManagerSingleton.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;",
        "",
        "()V",
        "instance",
        "Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;",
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

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;
    .locals 3

    .line 263
    invoke-static {}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getInstance$cp()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    .line 264
    :try_start_0
    invoke-static {}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getInstance$cp()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    if-nez v0, :cond_0

    .line 265
    new-instance v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->getInstance()Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "getApplication(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    sget-object v1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$setInstance$cp(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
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
