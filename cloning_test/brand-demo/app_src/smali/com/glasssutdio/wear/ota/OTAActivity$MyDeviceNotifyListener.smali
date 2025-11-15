.class public final Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;
.super Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;
.source "OTAActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ota/OTAActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyDeviceNotifyListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0017\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;",
        "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;",
        "(Lcom/glasssutdio/wear/ota/OTAActivity;)V",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/ota/OTAActivity;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/ota/OTAActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 606
    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V
    .locals 0

    .line 606
    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;)V

    return-void
.end method

.method public parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;)V
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "response"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    invoke-virtual/range {p2 .. p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v0

    const/4 v3, 0x6

    aget-byte v0, v0, v3

    const/4 v3, 0x4

    const-string v4, "format(...)"

    const-string v5, "getString(...)"

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "binding"

    if-eq v0, v3, :cond_8

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_0

    goto/16 :goto_3

    .line 648
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v3

    aget-byte v3, v3, v8

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0x2e

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 650
    invoke-virtual/range {p2 .. p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v4

    aget-byte v4, v4, v7

    .line 649
    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v4

    .line 648
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 651
    invoke-virtual/range {p2 .. p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v4

    aget-byte v4, v4, v6

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v4

    .line 648
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 652
    invoke-virtual/range {p2 .. p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v2

    const/16 v3, 0xa

    aget-byte v2, v2, v3

    .line 651
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v2

    .line 648
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 654
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u84dd\u7259\u8fd4\u56deip:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 655
    iget-object v2, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v2, v9}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$setBleCallbackSuccess$p(Lcom/glasssutdio/wear/ota/OTAActivity;Z)V

    .line 656
    iget-object v2, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v2, v0}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getClientIPAddress(Lcom/glasssutdio/wear/ota/OTAActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 657
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ipAddress:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 659
    iget-object v2, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v2, v0}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$startSocOtaServer(Lcom/glasssutdio/wear/ota/OTAActivity;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 661
    :cond_1
    iget-object v0, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$startSocOtaServer(Lcom/glasssutdio/wear/ota/OTAActivity;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 635
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v0

    aget-byte v0, v0, v8

    if-ne v0, v9, :cond_3

    move v0, v9

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    .line 637
    iget-object v2, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_4
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->tvTitle:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    sget v6, Lcom/glasssutdio/wear/R$string;->ble_glass_28:I

    invoke-virtual {v3, v6}, Lcom/glasssutdio/wear/ota/OTAActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    iget-object v2, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_5
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->progressValue:Landroid/widget/ProgressBar;

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 639
    iget-object v2, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v10, v2

    :goto_1
    iget-object v2, v10, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->tvOta2:Landroid/widget/TextView;

    .line 640
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v3, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    sget v6, Lcom/glasssutdio/wear/R$string;->ble_glass_29:I

    invoke-virtual {v3, v6}, Lcom/glasssutdio/wear/ota/OTAActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "100"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    .line 639
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    iget-object v2, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$startBleOta(Lcom/glasssutdio/wear/ota/OTAActivity;)V

    .line 642
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v3, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 644
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 614
    :cond_8
    :try_start_0
    iget-object v0, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_9
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->cslOtaWifi:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 615
    iget-object v0, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_a
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->groupOta:Landroidx/constraintlayout/widget/Group;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 616
    iget-object v0, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_b
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->otaImage1:Landroid/widget/ImageView;

    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ota_file_update_to_device:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 617
    invoke-virtual/range {p2 .. p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v0

    aget-byte v14, v0, v8

    .line 618
    invoke-virtual/range {p2 .. p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v0

    aget-byte v15, v0, v7

    .line 619
    invoke-virtual/range {p2 .. p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->getLoadData()[B

    move-result-object v0

    aget-byte v0, v0, v6

    .line 620
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "--"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "---"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 621
    iget-object v2, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_c
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->tvTitle:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    sget v6, Lcom/glasssutdio/wear/R$string;->ble_glass_28:I

    invoke-virtual {v3, v6}, Lcom/glasssutdio/wear/ota/OTAActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 622
    iget-object v2, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v3}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 623
    iget-object v2, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v3}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    const-wide/32 v6, 0xea60

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 625
    iget-object v12, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    const-wide v21, 0x3f847ae147ae147bL    # 0.01

    const-wide v23, 0x3fe6666666666666L    # 0.7

    const/16 v13, 0x64

    const-wide/16 v17, 0x0

    const-wide v19, 0x3fd28f5c28f5c28fL    # 0.29

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v24}, Lcom/glasssutdio/wear/ota/OTAActivity;->combineProgress(IIIIDDDD)I

    move-result v0

    .line 626
    iget-object v2, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_d
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->progressValue:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 627
    iget-object v2, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    move-object v10, v2

    :goto_2
    iget-object v2, v10, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->tvOta2:Landroid/widget/TextView;

    .line 628
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v3, v1, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity;

    sget v6, Lcom/glasssutdio/wear/R$string;->ble_glass_29:I

    invoke-virtual {v3, v6}, Lcom/glasssutdio/wear/ota/OTAActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 627
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 630
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method
