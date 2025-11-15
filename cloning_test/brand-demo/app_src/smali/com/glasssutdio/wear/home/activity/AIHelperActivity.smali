.class public final Lcom/glasssutdio/wear/home/activity/AIHelperActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "AIHelperActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/activity/AIHelperActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAIHelperActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIHelperActivity.kt\ncom/glasssutdio/wear/home/activity/AIHelperActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,149:1\n54#2,3:150\n16#3,9:153\n25#3,2:163\n86#3,38:165\n27#3:203\n16#3,9:204\n25#3,2:214\n86#3,38:216\n27#3:254\n16#3,9:255\n25#3,2:265\n86#3,38:267\n27#3:305\n1#4:162\n1#4:213\n1#4:264\n*S KotlinDebug\n*F\n+ 1 AIHelperActivity.kt\ncom/glasssutdio/wear/home/activity/AIHelperActivity\n*L\n30#1:150,3\n114#1:153,9\n114#1:163,2\n114#1:165,38\n114#1:203\n132#1:204,9\n132#1:214,2\n132#1:216,38\n132#1:254\n136#1:255,9\n136#1:265,2\n136#1:267,38\n136#1:305\n114#1:162\n132#1:213\n136#1:264\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0012\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0013H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/AIHelperActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;",
        "listener",
        "Lcom/oudmon/ble/base/communication/ILargeDataResponse;",
        "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;",
        "getListener",
        "()Lcom/oudmon/ble/base/communication/ILargeDataResponse;",
        "mAdapter",
        "Lcom/glasssutdio/wear/home/adapter/AiHelperAdapter;",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;",
        "mViewModel$delegate",
        "Lkotlin/Lazy;",
        "initView",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;

.field private final listener:Lcom/oudmon/ble/base/communication/ILargeDataResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Lcom/glasssutdio/wear/home/adapter/AiHelperAdapter;

.field private final mViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$Lx9Ei2GceTpdZnlUhr4fyx7-rVc(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->initView$lambda$6$lambda$2(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T4Pu3TS8Ybqdoy8fDkhiD1pwUJ0(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->initView$lambda$6$lambda$5(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jkZJ5emuLSvNbk-o6H_e9z6FrMg(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->initView$lambda$6$lambda$4(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nwuummVSQqcRNkyGl6Yswy2qH_c(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;ILcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->listener$lambda$0(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;ILcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uAz-0_YyDWb-n7CZ9UNHP6UmowI(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->initView$lambda$6$lambda$3(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 28
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 30
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 152
    new-instance v1, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->mViewModel$delegate:Lkotlin/Lazy;

    .line 33
    new-instance v0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->listener:Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;)Lcom/glasssutdio/wear/home/adapter/AiHelperAdapter;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->mAdapter:Lcom/glasssutdio/wear/home/adapter/AiHelperAdapter;

    return-object p0
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;

    return-object v0
.end method

.method private final initView()V
    .locals 11

    .line 60
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 62
    :cond_0
    new-instance v2, Lcom/glasssutdio/wear/home/adapter/AiHelperAdapter;

    invoke-direct {v2}, Lcom/glasssutdio/wear/home/adapter/AiHelperAdapter;-><init>()V

    iput-object v2, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->mAdapter:Lcom/glasssutdio/wear/home/adapter/AiHelperAdapter;

    .line 64
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v2

    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->listener:Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v3}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->aiVoiceWake(ZZLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 65
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_179:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    sget-object v2, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/CommonUtils;->getCurrentGlassTypeByHw()Lcom/glasssutdio/wear/home/bean/GlassesType;

    move-result-object v2

    sget-object v3, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/GlassesType;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 80
    :pswitch_0
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->tv2:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_168_v23:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 76
    :pswitch_1
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->tv2:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_30:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 73
    :pswitch_2
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->tv2:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_168_am01:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 70
    :pswitch_3
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->tv2:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_168_a03:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    :goto_0
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->gsc1:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;)V

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 93
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 94
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->cslTimbre:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, v2, p0, v0}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;)V

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 106
    invoke-static {v4, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->dp2px(Landroid/content/Context;F)F

    move-result v2

    .line 107
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v10, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;

    float-to-int v6, v2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 108
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->mAdapter:Lcom/glasssutdio/wear/home/adapter/AiHelperAdapter;

    const-string v3, "mAdapter"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 110
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->mAdapter:Lcom/glasssutdio/wear/home/adapter/AiHelperAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    new-instance v0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda4;-><init>(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;)V

    invoke-virtual {v1, v0}, Lcom/glasssutdio/wear/home/adapter/AiHelperAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initView$lambda$6$lambda$2(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$6$lambda$3(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->listener:Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    invoke-virtual {p1, v0, p2, p0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->aiVoiceWake(ZZLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void
.end method

.method private static final initView$lambda$6$lambda$4(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;Landroid/view/View;)V
    .locals 1

    const-string p3, "$checkPosition"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_run"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    new-instance p3, Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Builder;

    invoke-direct {p3}, Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Builder;-><init>()V

    .line 96
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Builder;->setDefaultCheck(Ljava/lang/Integer;)Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Builder;

    move-result-object p3

    .line 97
    invoke-virtual {p3}, Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog;

    move-result-object p3

    .line 98
    new-instance v0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$initView$1$3$1;

    invoke-direct {v0, p0, p2}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$initView$1$3$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog;->setOnItemCheckedListener(Lkotlin/jvm/functions/Function2;)V

    .line 102
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "CustomBottomSheetDialogFragment"

    invoke-virtual {p3, p0, p1}, Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final initView$lambda$6$lambda$5(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    const-string p1, "putExtra(...)"

    if-eqz p3, :cond_36

    const-string p2, "qc_page_type"

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1b

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    goto/16 :goto_3

    .line 136
    :cond_0
    check-cast p0, Landroid/app/Activity;

    new-instance p3, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p3, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 263
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    .line 267
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;

    invoke-direct {v0, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 270
    check-cast p2, Ljava/util/List;

    .line 271
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    if-eqz p3, :cond_1

    .line 273
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 274
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    .line 275
    instance-of v2, p3, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 276
    :cond_2
    instance-of v2, p3, Ljava/lang/Byte;

    if-eqz v2, :cond_3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->byteValue()B

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 277
    :cond_3
    instance-of v2, p3, Ljava/lang/Character;

    if-eqz v2, :cond_4

    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 278
    :cond_4
    instance-of v2, p3, Ljava/lang/Short;

    if-eqz v2, :cond_5

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->shortValue()S

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 279
    :cond_5
    instance-of v2, p3, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 280
    :cond_6
    instance-of v2, p3, Ljava/lang/Long;

    if-eqz v2, :cond_7

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 281
    :cond_7
    instance-of v2, p3, Ljava/lang/Float;

    if-eqz v2, :cond_8

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 282
    :cond_8
    instance-of v2, p3, Ljava/lang/Double;

    if-eqz v2, :cond_9

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 283
    :cond_9
    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_a

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 284
    :cond_a
    instance-of v2, p3, Ljava/lang/CharSequence;

    if-eqz v2, :cond_b

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 285
    :cond_b
    instance-of v2, p3, Landroid/os/Parcelable;

    if-eqz v2, :cond_c

    check-cast p3, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 286
    :cond_c
    instance-of v2, p3, [Ljava/lang/Object;

    if-eqz v2, :cond_d

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 287
    :cond_d
    instance-of v2, p3, Ljava/util/ArrayList;

    if-eqz v2, :cond_e

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 288
    :cond_e
    instance-of v2, p3, Ljava/io/Serializable;

    if-eqz v2, :cond_f

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 289
    :cond_f
    instance-of v2, p3, [Z

    if-eqz v2, :cond_10

    check-cast p3, [Z

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 290
    :cond_10
    instance-of v2, p3, [B

    if-eqz v2, :cond_11

    check-cast p3, [B

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 291
    :cond_11
    instance-of v2, p3, [S

    if-eqz v2, :cond_12

    check-cast p3, [S

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 292
    :cond_12
    instance-of v2, p3, [C

    if-eqz v2, :cond_13

    check-cast p3, [C

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 293
    :cond_13
    instance-of v2, p3, [I

    if-eqz v2, :cond_14

    check-cast p3, [I

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 294
    :cond_14
    instance-of v2, p3, [J

    if-eqz v2, :cond_15

    check-cast p3, [J

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 295
    :cond_15
    instance-of v2, p3, [F

    if-eqz v2, :cond_16

    check-cast p3, [F

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 296
    :cond_16
    instance-of v2, p3, [D

    if-eqz v2, :cond_17

    check-cast p3, [D

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 297
    :cond_17
    instance-of v2, p3, Landroid/os/Bundle;

    if-eqz v2, :cond_18

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 298
    :cond_18
    instance-of v2, p3, Landroid/content/Intent;

    if-eqz v2, :cond_19

    check-cast p3, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 266
    :cond_1a
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 132
    :cond_1b
    check-cast p0, Landroid/app/Activity;

    new-instance p3, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p3, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 212
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    .line 216
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;

    invoke-direct {v0, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 219
    check-cast p2, Ljava/util/List;

    .line 220
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1c
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_35

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    if-eqz p3, :cond_1c

    .line 222
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 223
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    .line 224
    instance-of v2, p3, Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 225
    :cond_1d
    instance-of v2, p3, Ljava/lang/Byte;

    if-eqz v2, :cond_1e

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->byteValue()B

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 226
    :cond_1e
    instance-of v2, p3, Ljava/lang/Character;

    if-eqz v2, :cond_1f

    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 227
    :cond_1f
    instance-of v2, p3, Ljava/lang/Short;

    if-eqz v2, :cond_20

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->shortValue()S

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 228
    :cond_20
    instance-of v2, p3, Ljava/lang/Boolean;

    if-eqz v2, :cond_21

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 229
    :cond_21
    instance-of v2, p3, Ljava/lang/Long;

    if-eqz v2, :cond_22

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 230
    :cond_22
    instance-of v2, p3, Ljava/lang/Float;

    if-eqz v2, :cond_23

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 231
    :cond_23
    instance-of v2, p3, Ljava/lang/Double;

    if-eqz v2, :cond_24

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 232
    :cond_24
    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_25

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 233
    :cond_25
    instance-of v2, p3, Ljava/lang/CharSequence;

    if-eqz v2, :cond_26

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 234
    :cond_26
    instance-of v2, p3, Landroid/os/Parcelable;

    if-eqz v2, :cond_27

    check-cast p3, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 235
    :cond_27
    instance-of v2, p3, [Ljava/lang/Object;

    if-eqz v2, :cond_28

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 236
    :cond_28
    instance-of v2, p3, Ljava/util/ArrayList;

    if-eqz v2, :cond_29

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 237
    :cond_29
    instance-of v2, p3, Ljava/io/Serializable;

    if-eqz v2, :cond_2a

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 238
    :cond_2a
    instance-of v2, p3, [Z

    if-eqz v2, :cond_2b

    check-cast p3, [Z

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 239
    :cond_2b
    instance-of v2, p3, [B

    if-eqz v2, :cond_2c

    check-cast p3, [B

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 240
    :cond_2c
    instance-of v2, p3, [S

    if-eqz v2, :cond_2d

    check-cast p3, [S

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 241
    :cond_2d
    instance-of v2, p3, [C

    if-eqz v2, :cond_2e

    check-cast p3, [C

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 242
    :cond_2e
    instance-of v2, p3, [I

    if-eqz v2, :cond_2f

    check-cast p3, [I

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 243
    :cond_2f
    instance-of v2, p3, [J

    if-eqz v2, :cond_30

    check-cast p3, [J

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 244
    :cond_30
    instance-of v2, p3, [F

    if-eqz v2, :cond_31

    check-cast p3, [F

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 245
    :cond_31
    instance-of v2, p3, [D

    if-eqz v2, :cond_32

    check-cast p3, [D

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 246
    :cond_32
    instance-of v2, p3, Landroid/os/Bundle;

    if-eqz v2, :cond_33

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 247
    :cond_33
    instance-of v2, p3, Landroid/content/Intent;

    if-eqz v2, :cond_34

    check-cast p3, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_34
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    .line 215
    :cond_35
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 114
    :cond_36
    check-cast p0, Landroid/app/Activity;

    .line 160
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    .line 165
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;

    invoke-direct {v0, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    check-cast p2, Ljava/util/List;

    .line 169
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_37
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_50

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    if-eqz p3, :cond_37

    .line 171
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 172
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    .line 173
    instance-of v2, p3, Ljava/lang/Integer;

    if-eqz v2, :cond_38

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 174
    :cond_38
    instance-of v2, p3, Ljava/lang/Byte;

    if-eqz v2, :cond_39

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->byteValue()B

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 175
    :cond_39
    instance-of v2, p3, Ljava/lang/Character;

    if-eqz v2, :cond_3a

    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 176
    :cond_3a
    instance-of v2, p3, Ljava/lang/Short;

    if-eqz v2, :cond_3b

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->shortValue()S

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 177
    :cond_3b
    instance-of v2, p3, Ljava/lang/Boolean;

    if-eqz v2, :cond_3c

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 178
    :cond_3c
    instance-of v2, p3, Ljava/lang/Long;

    if-eqz v2, :cond_3d

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 179
    :cond_3d
    instance-of v2, p3, Ljava/lang/Float;

    if-eqz v2, :cond_3e

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 180
    :cond_3e
    instance-of v2, p3, Ljava/lang/Double;

    if-eqz v2, :cond_3f

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 181
    :cond_3f
    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_40

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 182
    :cond_40
    instance-of v2, p3, Ljava/lang/CharSequence;

    if-eqz v2, :cond_41

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 183
    :cond_41
    instance-of v2, p3, Landroid/os/Parcelable;

    if-eqz v2, :cond_42

    check-cast p3, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 184
    :cond_42
    instance-of v2, p3, [Ljava/lang/Object;

    if-eqz v2, :cond_43

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 185
    :cond_43
    instance-of v2, p3, Ljava/util/ArrayList;

    if-eqz v2, :cond_44

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 186
    :cond_44
    instance-of v2, p3, Ljava/io/Serializable;

    if-eqz v2, :cond_45

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 187
    :cond_45
    instance-of v2, p3, [Z

    if-eqz v2, :cond_46

    check-cast p3, [Z

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 188
    :cond_46
    instance-of v2, p3, [B

    if-eqz v2, :cond_47

    check-cast p3, [B

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 189
    :cond_47
    instance-of v2, p3, [S

    if-eqz v2, :cond_48

    check-cast p3, [S

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 190
    :cond_48
    instance-of v2, p3, [C

    if-eqz v2, :cond_49

    check-cast p3, [C

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 191
    :cond_49
    instance-of v2, p3, [I

    if-eqz v2, :cond_4a

    check-cast p3, [I

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 192
    :cond_4a
    instance-of v2, p3, [J

    if-eqz v2, :cond_4b

    check-cast p3, [J

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 193
    :cond_4b
    instance-of v2, p3, [F

    if-eqz v2, :cond_4c

    check-cast p3, [F

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 194
    :cond_4c
    instance-of v2, p3, [D

    if-eqz v2, :cond_4d

    check-cast p3, [D

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 195
    :cond_4d
    instance-of v2, p3, Landroid/os/Bundle;

    if-eqz v2, :cond_4e

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 196
    :cond_4e
    instance-of v2, p3, Landroid/content/Intent;

    if-eqz v2, :cond_4f

    check-cast p3, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4f
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    .line 164
    :cond_50
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_3
    return-void
.end method

.method private static final listener$lambda$0(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;ILcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->gsc1:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;->isOpen()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public final getListener()Lcom/oudmon/ble/base/communication/ILargeDataResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->listener:Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 38
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;

    if-nez p1, :cond_0

    .line 40
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->setContentView(Landroid/view/View;)V

    .line 41
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->initView()V

    .line 42
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;

    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->getAiHelperData()V

    .line 44
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->getAiHelperDataLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$onCreate$1$1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$onCreate$1$1;-><init>(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 52
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onResume()V

    .line 53
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    sget v0, Lcom/glasssutdio/wear/R$string;->ble_glass_18:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->finish()V

    :cond_0
    return-void
.end method
