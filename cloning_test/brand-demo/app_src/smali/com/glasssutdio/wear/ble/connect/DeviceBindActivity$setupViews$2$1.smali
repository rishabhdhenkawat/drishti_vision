.class final Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DeviceBindActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->setupViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceBindActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceBindActivity.kt\ncom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,342:1\n1011#2,2:343\n*S KotlinDebug\n*F\n+ 1 DeviceBindActivity.kt\ncom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1\n*L\n128#1:343,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;",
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
.field final synthetic $this_apply:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

.field final synthetic this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;->$this_apply:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 122
    check-cast p1, Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;->invoke(Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;)V
    .locals 5

    .line 123
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-result-object v0

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->titleBar:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    sget v4, Lcom/glasssutdio/wear/R$string;->ble_glass_1:I

    invoke-virtual {v3, v4}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->ctlSearchIng:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 125
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;->$this_apply:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 126
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getScanSize$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$setScanSize$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;I)V

    .line 127
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;->$this_apply:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 128
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;->$this_apply:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->getDeviceList()Ljava/util/List;

    move-result-object p1

    .line 343
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    new-instance v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1$invoke$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1$invoke$$inlined$sortByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;->notifyDataSetChanged()V

    .line 130
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getScanSize$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)I

    move-result p1

    const/16 v0, 0x1e

    if-le p1, v0, :cond_4

    .line 131
    invoke-static {}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->getInstance()Lcom/oudmon/ble/base/scan/BleScannerHelper;

    move-result-object p1

    sget-object v0, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->stopScan(Landroid/content/Context;)V

    :cond_4
    return-void
.end method
