.class public final Lcom/glasssutdio/wear/ble/receiver/NetWorkStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetWorkStateReceiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ble/receiver/NetWorkStateReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "()V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 32
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 34
    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, p2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 39
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 40
    invoke-static {}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->getInstance()Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeUp()V

    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 45
    invoke-static {}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->getInstance()Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeUp()V

    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 50
    invoke-static {}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->getInstance()Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeUp()V

    :cond_2
    :goto_0
    return-void
.end method
