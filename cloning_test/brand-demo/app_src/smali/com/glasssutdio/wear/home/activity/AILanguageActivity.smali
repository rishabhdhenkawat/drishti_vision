.class public final Lcom/glasssutdio/wear/home/activity/AILanguageActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "AILanguageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAILanguageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILanguageActivity.kt\ncom/glasssutdio/wear/home/activity/AILanguageActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,123:1\n1864#2,3:124\n1855#2,2:153\n1864#2,3:155\n1855#2,2:158\n58#3,23:127\n93#3,3:150\n*S KotlinDebug\n*F\n+ 1 AILanguageActivity.kt\ncom/glasssutdio/wear/home/activity/AILanguageActivity\n*L\n58#1:124,3\n116#1:153,2\n72#1:155,3\n83#1:158,2\n94#1:127,23\n94#1:150,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/AILanguageActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;",
        "getLanguageData",
        "",
        "Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;",
        "initView",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;


# direct methods
.method public static synthetic $r8$lambda$BJPBXcizhrnLMIRVQ5zEEtpiQ9Q(Lcom/glasssutdio/wear/home/activity/AILanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->initView$lambda$9$lambda$0(Lcom/glasssutdio/wear/home/activity/AILanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NnTwsY2MqoKoLwk-sT5xnaYvi8M(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;Lcom/glasssutdio/wear/home/activity/AILanguageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->initView$lambda$9$lambda$4(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;Lcom/glasssutdio/wear/home/activity/AILanguageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eHj9zHV2fXGNQyizXoKweXiT3p8(Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/home/activity/AILanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->initView$lambda$9$lambda$6(Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/home/activity/AILanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLanguageData(Lcom/glasssutdio/wear/home/activity/AILanguageActivity;)Ljava/util/List;
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->getLanguageData()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getLanguageData()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;",
            ">;"
        }
    .end annotation

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 116
    invoke-static {}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 153
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/glasssutdio/wear/all/bean/QLanguageType;

    .line 117
    new-instance v3, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6, v4, v5}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;-><init>(Lcom/glasssutdio/wear/all/bean/QLanguageType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final initView()V
    .locals 8

    .line 44
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 45
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/AILanguageActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->g_fire_47:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;->ivChecked:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiIsSystemLanguage()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/glasssutdio/wear/all/ViewKt;->goneOrVisible(Landroid/view/View;Z)V

    .line 50
    new-instance v1, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;

    invoke-direct {v1}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;-><init>()V

    .line 51
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;->rcyLanguage:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 53
    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->getLanguageData()Ljava/util/List;

    move-result-object v2

    .line 56
    sget-object v3, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiIsSystemLanguage()Z

    move-result v3

    if-nez v3, :cond_2

    .line 58
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 125
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;

    .line 59
    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->getLanguage()Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v7}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiLanguageCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v4}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->setChecked(Z)V

    move v4, v6

    goto :goto_0

    .line 63
    :cond_2
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->setList(Ljava/util/Collection;)V

    .line 67
    new-instance v2, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, v0, p0}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;Lcom/glasssutdio/wear/home/activity/AILanguageActivity;)V

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 80
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;->clsSystem:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0, v1, p0}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/home/activity/AILanguageActivity;)V

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;->etSearch:Landroid/widget/EditText;

    const-string v3, "etSearch"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    .line 149
    new-instance v3, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$initView$lambda$9$$inlined$doAfterTextChanged$1;

    invoke-direct {v3, v0, p0, v1}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$initView$lambda$9$$inlined$doAfterTextChanged$1;-><init>(Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;Lcom/glasssutdio/wear/home/activity/AILanguageActivity;Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;)V

    .line 150
    check-cast v3, Landroid/text/TextWatcher;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private static final initView$lambda$9$lambda$0(Lcom/glasssutdio/wear/home/activity/AILanguageActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$9$lambda$4(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;Lcom/glasssutdio/wear/home/activity/AILanguageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "$mAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_run"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "view"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->getData()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;

    invoke-virtual {p3}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->getLanguage()Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object p3

    .line 69
    sget-object p4, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p4}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setAiIsSystemLanguage(Z)V

    .line 70
    sget-object p4, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p4}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p4

    invoke-virtual {p3}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setAiLanguageCode(Ljava/lang/String;)V

    .line 71
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;->ivChecked:Landroid/widget/ImageView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 72
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->getData()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 156
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p4, p1, 0x1

    if-gez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast p3, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;

    if-ne p5, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    move p1, v0

    .line 73
    :goto_1
    invoke-virtual {p3, p1}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->setChecked(Z)V

    move p1, p4

    goto :goto_0

    .line 75
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lcom/glasssutdio/wear/bus/UpdateAiLanguageEvent;

    invoke-direct {p1}, Lcom/glasssutdio/wear/bus/UpdateAiLanguageEvent;-><init>()V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$9$lambda$6(Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/home/activity/AILanguageActivity;Landroid/view/View;)V
    .locals 1

    const-string p3, "$this_run"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$mAdapter"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    sget-object p3, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p3}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setAiIsSystemLanguage(Z)V

    .line 82
    iget-object p0, p0, Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;->ivChecked:Landroid/widget/ImageView;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 83
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->getData()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 158
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;

    const/4 p3, 0x0

    .line 84
    invoke-virtual {p1, p3}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->setChecked(Z)V

    goto :goto_0

    .line 87
    :cond_0
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setAiLanguageCode(Ljava/lang/String;)V

    .line 88
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lcom/glasssutdio/wear/bus/UpdateAiLanguageEvent;

    invoke-direct {p1}, Lcom/glasssutdio/wear/bus/UpdateAiLanguageEvent;-><init>()V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 89
    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 35
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;

    if-nez p1, :cond_0

    .line 37
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->setContentView(Landroid/view/View;)V

    .line 38
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->initView()V

    return-void
.end method
