.class public final Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;
.super Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyDeviceNotifyListener"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener\n+ 2 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,750:1\n16#2,9:751\n25#2,2:761\n86#2,38:763\n27#2:801\n1#3:760\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener\n*L\n541#1:751,9\n541#1:761,2\n541#1:763,38\n541#1:801\n541#1:760\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0017\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;",
        "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;",
        "(Lcom/glasssutdio/wear/MainActivity;)V",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$ThXEcyLMn7vp4jsCFfLVduE-fGA(Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;Ljava/lang/String;Ljava/lang/String;IZ[B)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->parseData$lambda$0(Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;Ljava/lang/String;Ljava/lang/String;IZ[B)V

    return-void
.end method

.method public constructor <init>(Lcom/glasssutdio/wear/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 449
    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;-><init>()V

    return-void
.end method

.method private static final parseData$lambda$0(Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;Ljava/lang/String;Ljava/lang/String;IZ[B)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$fileName"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    new-instance p3, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;

    invoke-direct {p3, p5, p1, p2, p4}, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;-><init>([BLjava/lang/String;Ljava/lang/String;Z)V

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p3}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingle(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V
    .locals 0

    .line 449
    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;)V

    return-void
.end method

.method public parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;)V
    .locals 9

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    invoke-static {}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->getInstance()Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->isOtaUpgrading()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 454
    const-string p1, "\u5347\u7ea7\u4e2d"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 458
    :cond_0
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p1

    const/4 v0, 0x6

    aget-byte p1, p1, v0

    const/4 v0, 0x2

    const/16 v1, 0x9

    if-eq p1, v0, :cond_25

    const-string v0, "getString(...)"

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x1

    if-eq p1, v2, :cond_22

    const/4 v7, 0x4

    const/16 v8, 0x8

    if-eq p1, v7, :cond_6

    const/4 v0, 0x5

    const/16 v7, 0x10

    if-eq p1, v0, :cond_3

    const/16 v0, 0x11

    if-eq p1, v7, :cond_2

    const/16 v4, 0x12

    if-eq p1, v4, :cond_1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 565
    :pswitch_0
    new-instance p1, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$2;

    iget-object p2, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$2;-><init>(Lcom/glasssutdio/wear/MainActivity;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    .line 559
    :pswitch_1
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p1

    aget-byte p1, p1, v5

    if-ne p1, v6, :cond_27

    .line 560
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/MainActivity;->access$deviceUnbindEvent(Lcom/glasssutdio/wear/MainActivity;)V

    goto/16 :goto_2

    .line 549
    :pswitch_2
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p1

    aget-byte p1, p1, v5

    if-ne p1, v6, :cond_27

    .line 550
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->stopTTS()V

    .line 551
    sget-object p1, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->cleanRealTimeTTSQueue()V

    .line 552
    sget-object p1, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->restartPlay()V

    .line 553
    sget-object p1, Lcom/glasssutdio/wear/api/SSEHandler;->Companion:Lcom/glasssutdio/wear/api/SSEHandler$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/SSEHandler$Companion;->getInstance()Lcom/glasssutdio/wear/api/SSEHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/SSEHandler;->stop()V

    .line 554
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->aiVoicePlay(ILcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    goto/16 :goto_2

    .line 590
    :cond_1
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v3

    aget-byte v3, v3, v8

    .line 590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 591
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v5

    aget-byte v1, v5, v1

    .line 590
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 591
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v2

    const/16 v5, 0xa

    aget-byte v2, v2, v5

    .line 590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 592
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v2

    const/16 v5, 0xc

    aget-byte v2, v2, v5

    .line 590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 592
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v2

    const/16 v5, 0xd

    aget-byte v2, v2, v5

    .line 590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 592
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v2

    const/16 v5, 0xe

    aget-byte v2, v2, v5

    .line 590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 593
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v2

    aget-byte v2, v2, v7

    .line 590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 593
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v2

    aget-byte v0, v2, v0

    .line 590
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 593
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v1

    aget-byte v1, v1, v4

    .line 590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 594
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p2

    const/16 v1, 0x13

    aget-byte p2, p2, v1

    .line 590
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setVolumeControl(Ljava/lang/String;)V

    .line 595
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/bus/EventType;

    invoke-direct {p2, v1}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 571
    :cond_2
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p1

    aget-byte p1, p1, v5

    if-ne p1, v6, :cond_27

    .line 572
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/bus/EventType;

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 460
    :cond_3
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v0

    aget-byte v0, v0, v5

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setBattery(I)V

    .line 461
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v0

    aget-byte v0, v0, v5

    if-gt v6, v0, :cond_4

    if-ge v0, v7, :cond_4

    move v0, v6

    goto :goto_0

    :cond_4
    move v0, v4

    :goto_0
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setLowBattery(Z)V

    .line 462
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    .line 463
    new-instance v0, Lcom/glasssutdio/wear/bus/GlassesBatteryUpdateEvent;

    .line 464
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v1

    aget-byte v1, v1, v5

    .line 465
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p2

    aget-byte p2, p2, v8

    if-ne p2, v6, :cond_5

    move v4, v6

    .line 463
    :cond_5
    invoke-direct {v0, v1, v4}, Lcom/glasssutdio/wear/bus/GlassesBatteryUpdateEvent;-><init>(IZ)V

    .line 462
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 529
    :cond_6
    :try_start_0
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p1

    aget-byte p1, p1, v5

    .line 530
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v2

    aget-byte v2, v2, v8

    .line 531
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p2

    aget-byte p2, p2, v1

    .line 532
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "--"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "---"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 533
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/MainActivity;->access$getActivity(Lcom/glasssutdio/wear/MainActivity;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lcom/glasssutdio/wear/MainActivity;

    if-eqz p1, :cond_27

    .line 534
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 535
    const-string p2, "background"

    invoke-virtual {p1, p2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 537
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getBattery()I

    move-result p2

    const/16 v1, 0x1e

    if-gt p2, v1, :cond_7

    .line 538
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/MainActivity;

    sget p2, Lcom/glasssutdio/wear/R$string;->ble_glass_21:I

    const-string v1, "30"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/glasssutdio/wear/MainActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v4, v6, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 541
    :cond_7
    iget-object p2, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/MainActivity;

    check-cast p2, Landroid/app/Activity;

    .line 758
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 762
    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    .line 763
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 764
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 765
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 766
    move-object p1, v0

    check-cast p1, Ljava/util/List;

    .line 767
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    .line 769
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 770
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    .line 771
    instance-of v3, v0, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "putExtra(...)"

    if-eqz v3, :cond_9

    :try_start_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 772
    :cond_9
    instance-of v3, v0, Ljava/lang/Byte;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 773
    :cond_a
    instance-of v3, v0, Ljava/lang/Character;

    if-eqz v3, :cond_b

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 774
    :cond_b
    instance-of v3, v0, Ljava/lang/Short;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 775
    :cond_c
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 776
    :cond_d
    instance-of v3, v0, Ljava/lang/Long;

    if-eqz v3, :cond_e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 777
    :cond_e
    instance-of v3, v0, Ljava/lang/Float;

    if-eqz v3, :cond_f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 778
    :cond_f
    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 779
    :cond_10
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_11

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 780
    :cond_11
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_12

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 781
    :cond_12
    instance-of v3, v0, Landroid/os/Parcelable;

    if-eqz v3, :cond_13

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 782
    :cond_13
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_14

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 783
    :cond_14
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_15

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 784
    :cond_15
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_16

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 785
    :cond_16
    instance-of v3, v0, [Z

    if-eqz v3, :cond_17

    check-cast v0, [Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 786
    :cond_17
    instance-of v3, v0, [B

    if-eqz v3, :cond_18

    check-cast v0, [B

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 787
    :cond_18
    instance-of v3, v0, [S

    if-eqz v3, :cond_19

    check-cast v0, [S

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 788
    :cond_19
    instance-of v3, v0, [C

    if-eqz v3, :cond_1a

    check-cast v0, [C

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 789
    :cond_1a
    instance-of v3, v0, [I

    if-eqz v3, :cond_1b

    check-cast v0, [I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 790
    :cond_1b
    instance-of v3, v0, [J

    if-eqz v3, :cond_1c

    check-cast v0, [J

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 791
    :cond_1c
    instance-of v3, v0, [F

    if-eqz v3, :cond_1d

    check-cast v0, [F

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 792
    :cond_1d
    instance-of v3, v0, [D

    if-eqz v3, :cond_1e

    check-cast v0, [D

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 793
    :cond_1e
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_1f

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 794
    :cond_1f
    instance-of v3, v0, Landroid/content/Intent;

    if-eqz v3, :cond_20

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    .line 762
    :cond_21
    invoke-virtual {p2, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    .line 544
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_2

    .line 504
    :cond_22
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u7f51\u7edc\u72b6\u6001:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/glasssutdio/wear/all/utils/NetWorkUtils;->Companion:Lcom/glasssutdio/wear/all/utils/NetWorkUtils$Companion;

    iget-object v2, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/utils/NetWorkUtils$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 505
    sget-object p1, Lcom/glasssutdio/wear/all/utils/NetWorkUtils;->Companion:Lcom/glasssutdio/wear/all/utils/NetWorkUtils$Companion;

    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/all/utils/NetWorkUtils$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_23

    .line 506
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/MainActivity;

    sget p2, Lcom/glasssutdio/wear/R$string;->ai_glass_1:I

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v4, v6, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 507
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    const/16 p2, 0xf1

    invoke-virtual {p1, p2, v3}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->aiVoicePlay(ILcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void

    .line 510
    :cond_23
    invoke-static {}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->getInstance()Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->isTranslateDoing()Z

    move-result p1

    if-eqz p1, :cond_24

    return-void

    .line 513
    :cond_24
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    .line 514
    sget-object v0, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->switchAsrLanguage(Ljava/lang/String;)Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;->getAsrLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setAiLanguage(Ljava/lang/String;)V

    .line 515
    sget-object p1, Lcom/glasssutdio/wear/api/SSEHandler;->Companion:Lcom/glasssutdio/wear/api/SSEHandler$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/SSEHandler$Companion;->getInstance()Lcom/glasssutdio/wear/api/SSEHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/SSEHandler;->stop()V

    .line 516
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    iput v4, p1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    .line 517
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->initData()V

    .line 518
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->initStartTTS()V

    .line 519
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    .line 520
    sget-object v0, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->switchAsrLanguage(Ljava/lang/String;)Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setTranslateTo(Ljava/lang/String;)V

    .line 521
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p1

    aget-byte p1, p1, v5

    if-ne p1, v6, :cond_27

    .line 522
    const-string p1, "ai\u6d4b\u8bd5\u5f00\u59cb\u8bf4\u8bdd"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 523
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->start()V

    goto :goto_2

    .line 471
    :cond_25
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p1

    array-length p1, p1

    if-le p1, v1, :cond_26

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object p1

    aget-byte p1, p1, v1

    if-ne p1, v0, :cond_26

    .line 472
    sget-object p1, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object p1

    sget-object p2, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getGetInstance()Lcom/glasssutdio/wear/GlassApplication;

    move-result-object p2

    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/GlassApplication;->getAiLanguageValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->setUserVisionText(Ljava/lang/String;)V

    .line 474
    :cond_26
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getAlbumDirFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 475
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Thumb_"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ".jpg"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 476
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getPictureThumbnails(Lcom/oudmon/ble/base/communication/ILargeDataImageResponse;)V

    :cond_27
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
