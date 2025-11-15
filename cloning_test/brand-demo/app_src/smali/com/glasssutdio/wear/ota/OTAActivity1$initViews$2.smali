.class final Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OTAActivity1.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ota/OTAActivity1;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ota/OTAActivity1;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 146
    check-cast p1, Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->invoke(Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_4

    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;->getRetCode()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 149
    iget-object v2, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    sget v4, Lcom/glasssutdio/wear/R$string;->ble_glass_14:I

    invoke-virtual {v2, v4}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 150
    iget-object v2, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->finish()V

    .line 152
    :cond_0
    iget-object v2, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Landroid/os/Handler;

    move-result-object v2

    iget-object v4, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v4}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 153
    iget-object v2, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Landroid/os/Handler;

    move-result-object v2

    iget-object v4, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v4}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    const-wide/16 v5, 0x2710

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 154
    iget-object v2, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$setWifiFirmWareName$p(Lcom/glasssutdio/wear/ota/OTAActivity1;Ljava/lang/String;)V

    .line 155
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 156
    iget-object v4, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v4}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getOtaViewModel(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/glasssutdio/wear/ota/OTAViewModel;->getWifiNotBle()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 157
    iget-object v7, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;->getProgressBar()J

    move-result-wide v8

    long-to-int v8, v8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/16 v14, 0x0

    invoke-virtual/range {v7 .. v19}, Lcom/glasssutdio/wear/ota/OTAActivity1;->combineProgress(IIIIDDDD)I

    move-result v4

    goto :goto_0

    .line 159
    :cond_1
    iget-object v7, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;->getProgressBar()J

    move-result-wide v8

    long-to-int v8, v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/16 v12, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/glasssutdio/wear/ota/OTAActivity1;->combineProgressBle(IIDD)I

    move-result v4

    .line 156
    :goto_0
    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 161
    iget-object v4, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v4}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "binding"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->otaImage1:Landroid/widget/ImageView;

    sget v4, Lcom/glasssutdio/wear/R$mipmap;->ota_file_download:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 162
    iget-object v3, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    new-instance v4, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2$1;

    invoke-direct {v4, v2, v1}, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 185
    iget-object v2, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v3}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 186
    iget-object v2, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v3}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;->getSuccess()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 188
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 189
    iget-object v2, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getOtaViewModel(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/ota/OTAViewModel;->getWifiNotBle()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 190
    iget-object v2, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v3}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 191
    iget-object v2, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$setWifiFirmWareName$p(Lcom/glasssutdio/wear/ota/OTAActivity1;Ljava/lang/String;)V

    .line 192
    iget-object v1, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getRequestPermissionLaunch$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iget-object v2, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-static {v2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getRequestedPermissions$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_2

    .line 194
    :cond_3
    iget-object v2, v0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$startOta(Lcom/glasssutdio/wear/ota/OTAActivity1;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
