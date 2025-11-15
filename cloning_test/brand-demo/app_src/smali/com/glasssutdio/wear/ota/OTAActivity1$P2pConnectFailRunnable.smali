.class public final Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;
.super Ljava/lang/Object;
.source "OTAActivity1.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ota/OTAActivity1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "P2pConnectFailRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0087\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;",
        "Ljava/lang/Runnable;",
        "(Lcom/glasssutdio/wear/ota/OTAActivity1;)V",
        "run",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/ota/OTAActivity1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 782
    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    .line 781
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 784
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getFailRetry$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 786
    :try_start_0
    const-string v0, "p2p\u8fde\u63a5\u8d85\u65f6,\u51c6\u5907\u518d\u6b21\u8d70\u6d41\u7a0b"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 787
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 788
    sget-object v0, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable$run$1;->INSTANCE:Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable$run$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 792
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$setSystemSuccess$p(Lcom/glasssutdio/wear/ota/OTAActivity1;Z)V

    .line 793
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$setBleCallbackSuccess$p(Lcom/glasssutdio/wear/ota/OTAActivity1;Z)V

    .line 794
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$startSocOta(Lcom/glasssutdio/wear/ota/OTAActivity1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 796
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 798
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getFailRetry$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$setFailRetry$p(Lcom/glasssutdio/wear/ota/OTAActivity1;I)V

    goto :goto_1

    .line 800
    :cond_1
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 801
    sget-object v0, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable$run$2;->INSTANCE:Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable$run$2;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 805
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getP2pConnectFailRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 807
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$otaFail(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    :goto_1
    return-void
.end method
