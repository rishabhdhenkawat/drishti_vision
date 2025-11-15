.class public final Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;
.super Lcom/glasssutdio/wear/home/BaseFragment;
.source "UserGuideFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/fragment/UserGuideFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserGuideFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserGuideFragment.kt\ncom/glasssutdio/wear/home/fragment/UserGuideFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n*L\n1#1,138:1\n54#2,3:139\n*S KotlinDebug\n*F\n+ 1 UserGuideFragment.kt\ncom/glasssutdio/wear/home/fragment/UserGuideFragment\n*L\n34#1:139,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0003J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J$\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u001a\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0014\u0010\u001a\u001a\u00020\u000c*\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;",
        "Lcom/glasssutdio/wear/home/BaseFragment;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;",
        "mViewModel$delegate",
        "Lkotlin/Lazy;",
        "fillData",
        "",
        "index",
        "",
        "loadDataData",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "view",
        "setDimensionRatio",
        "Landroid/widget/ImageView;",
        "ratio",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/home/fragment/UserGuideFragment$Companion;

.field public static final PAGE_INDEX:Ljava/lang/String; = "page_index"


# instance fields
.field private binding:Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;

.field private final mViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->Companion:Lcom/glasssutdio/wear/home/fragment/UserGuideFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 32
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/BaseFragment;-><init>()V

    .line 34
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 141
    new-instance v1, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->mViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final fillData(I)V
    .locals 14

    .line 58
    iget-object v0, p0, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getGuideDataList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    if-eqz v2, :cond_8

    .line 61
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvTime:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getTime()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvIndex:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    add-int/2addr p1, v5

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v4, 0x2f

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;

    move-result-object v4

    invoke-virtual {v4}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getFragmentTotalsByType()I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getGifFileName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/16 v3, 0x3a

    const/4 v4, 0x0

    const-string v6, "ivImg"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->ivImg:Landroid/widget/ImageView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getGifFileName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {p1, v7, v4, v8, v1}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->loadGifFromAssets$default(Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    .line 66
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->ivImg:Landroid/widget/ImageView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getImgWidth()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getImgHeight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->setDimensionRatio(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getImg()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 69
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->ivImg:Landroid/widget/ImageView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getImgWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getImgHeight()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->setDimensionRatio(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 70
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->ivImg:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    :cond_3
    :goto_1
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvSubTitle:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getSubText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvDesc:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getDesc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvTime:Landroid/widget/TextView;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getTime()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    xor-int/lit8 v1, v4, 0x1

    invoke-static {p1, v1}, Lcom/glasssutdio/wear/all/ViewKt;->goneOrVisible(Landroid/view/View;Z)V

    .line 80
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvTitle:Landroid/widget/TextView;

    .line 81
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getTitleIsLightColor()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 82
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    .line 83
    sget v3, Lcom/glasssutdio/wear/R$color;->color_FF4026:I

    .line 81
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_2

    .line 84
    :cond_6
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/glasssutdio/wear/R$color;->white:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 80
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->ivImg:Landroid/widget/ImageView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    check-cast v7, Landroid/view/View;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getImageMarginTop()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0xd

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/glasssutdio/wear/all/ViewKt;->setMargin$default(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 88
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvTitle:Landroid/widget/TextView;

    const-string v1, "tvTitle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;->getTextMarginTop()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0xd

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/glasssutdio/wear/all/ViewKt;->setMargin$default(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 89
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getPageGuideType()I

    move-result p1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_7

    goto :goto_3

    .line 101
    :cond_7
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvIndex:Landroid/widget/TextView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;

    return-object v0
.end method

.method private final setDimensionRatio(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    .line 113
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 115
    iput-object p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    .line 117
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public loadDataData()V
    .locals 0

    .line 52
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->loadDataData()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 39
    invoke-static {p1, p2, p3}, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;

    if-nez p1, :cond_0

    .line 40
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-super {p0, p1, p2}, Lcom/glasssutdio/wear/home/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 45
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;

    move-result-object p1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "page_guide_key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->setPageGuideType(I)V

    .line 46
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->initData()Ljava/util/List;

    .line 47
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "page_index"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_1
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/fragment/UserGuideFragment;->fillData(I)V

    return-void
.end method
