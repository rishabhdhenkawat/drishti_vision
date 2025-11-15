.class public final Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;
.super Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;
.source "PictureFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/home/PictureFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyDeviceNotifyListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;",
        "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;",
        "(Lcom/glasssutdio/wear/home/PictureFragment;)V",
        "parseData",
        "",
        "cmdType",
        "",
        "response",
        "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/PictureFragment;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/home/PictureFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 531
    iput-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V
    .locals 0

    .line 531
    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;)V

    return-void
.end method

.method public parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;)V
    .locals 6

    .line 537
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p1

    const/4 v0, 0x6

    aget-byte p1, p1, v0

    const/16 v0, 0xb

    const/4 v1, 0x7

    const/16 v2, 0x9

    const/4 v3, 0x1

    if-eq p1, v3, :cond_7

    const/4 v4, 0x5

    const/16 v5, 0x8

    if-eq p1, v4, :cond_5

    if-eq p1, v0, :cond_4

    if-eq p1, v5, :cond_2

    if-eq p1, v2, :cond_0

    goto/16 :goto_1

    .line 584
    :cond_0
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p1

    invoke-static {p1, v1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    .line 585
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u84dd\u7259\u8fd4\u56de\u9519\u8bef:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/16 p2, 0xff

    if-ne p1, p2, :cond_8

    .line 587
    sget-object p1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->resetDeviceP2p()V

    .line 588
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getHandler$p(Lcom/glasssutdio/wear/home/PictureFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p2}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getP2pConnectFailRunnable$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 589
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvCount:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_33:I

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$tvImportBtnRetry(Lcom/glasssutdio/wear/home/PictureFragment;)V

    goto/16 :goto_1

    .line 565
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v0

    aget-byte v0, v0, v1

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 567
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v1

    aget-byte v1, v1, v5

    .line 566
    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v1

    .line 565
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 568
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v1

    aget-byte v1, v1, v2

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v1

    .line 565
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 569
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p2

    const/16 v0, 0xa

    aget-byte p2, p2, v0

    .line 568
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result p2

    .line 565
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 571
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u84dd\u7259\u8fd4\u56deip:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 572
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 573
    new-instance p2, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$2;

    invoke-direct {p2, p1}, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$2;-><init>(Ljava/lang/String;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 577
    :cond_3
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setGlassDeviceWifiIP(Ljava/lang/String;)V

    .line 578
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1, v3}, Lcom/glasssutdio/wear/home/PictureFragment;->access$setBleCallbackSuccess$p(Lcom/glasssutdio/wear/home/PictureFragment;Z)V

    .line 579
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$downloadMediaConfig(Lcom/glasssutdio/wear/home/PictureFragment;)V

    goto :goto_1

    .line 597
    :cond_4
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p1

    invoke-static {p1, v1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    .line 598
    new-instance p2, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$3;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-direct {p2, v0, p1}, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$3;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;I)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 561
    :cond_5
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p2

    aget-byte p2, p2, v5

    if-ne p2, v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    invoke-static {p1, v3}, Lcom/glasssutdio/wear/home/PictureFragment;->access$setCharging$p(Lcom/glasssutdio/wear/home/PictureFragment;Z)V

    goto :goto_1

    .line 540
    :cond_7
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p1

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    .line 542
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v1

    invoke-static {v1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    .line 544
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p2

    const/16 v2, 0xd

    invoke-static {p2, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p2

    add-int/2addr p1, v1

    add-int/2addr p1, p2

    .line 547
    new-instance p2, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-direct {p2, p1, v0}, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;-><init>(ILcom/glasssutdio/wear/home/PictureFragment;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_1
    return-void
.end method
