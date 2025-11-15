.class final Lcom/glasssutdio/wear/home/PictureFragment$initHeartBeat$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PictureFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/PictureFragment;->initHeartBeat()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/home/PictureFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/PictureFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$initHeartBeat$1$1;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 208
    check-cast p1, Lcom/glasssutdio/wear/all/utils/time/Interval;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/glasssutdio/wear/home/PictureFragment$initHeartBeat$1$1;->invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V
    .locals 0

    const-string p2, "$this$subscribe"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 210
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncHeartBeat(I)V

    goto :goto_0

    .line 212
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$initHeartBeat$1$1;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getInterval$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method
