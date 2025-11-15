.class final Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateOneToOneActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;",
        "Landroid/widget/PopupWindow;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTranslateOneToOneActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TranslateOneToOneActivity.kt\ncom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 4 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtilsKt\n+ 5 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtils\n*L\n1#1,1115:1\n1864#2,3:1116\n58#3,23:1119\n93#3,3:1142\n91#4:1145\n25#5:1146\n77#5:1147\n*S KotlinDebug\n*F\n+ 1 TranslateOneToOneActivity.kt\ncom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1\n*L\n535#1:1116,3\n563#1:1119,23\n563#1:1142,3\n549#1:1145\n549#1:1146\n549#1:1147\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;",
        "window",
        "Landroid/widget/PopupWindow;",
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
.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;


# direct methods
.method public static synthetic $r8$lambda$kOgRtN1zcShJkpfCeW6BGV5YhAM(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Landroid/widget/PopupWindow;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1;->invoke$lambda$2(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Landroid/widget/PopupWindow;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method constructor <init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$2(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Landroid/widget/PopupWindow;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 7

    const-string v0, "$mAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_run"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$window"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "view"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->getLanguage()Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object p0

    .line 544
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->tvLanguageBottom:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getLanguageName()Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    invoke-static {p2, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$setDefaultLanguageBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/all/bean/QLanguageType;)V

    .line 547
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLanguageJson()Ljava/lang/String;

    move-result-object p1

    .line 548
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 1145
    sget-object p2, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/MoshiUtils;

    .line 1147
    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->getMoshiBuild()Lcom/squareup/moshi/Moshi;

    move-result-object p2

    new-instance p4, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1$invoke$lambda$2$$inlined$fromJson$1;

    invoke-direct {p4}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1$invoke$lambda$2$$inlined$fromJson$1;-><init>()V

    invoke-virtual {p4}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1$invoke$lambda$2$$inlined$fromJson$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p2

    const-string p4, "adapter(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1146
    invoke-virtual {p2, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 549
    check-cast p1, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;

    if-eqz p1, :cond_1

    .line 551
    invoke-virtual {p1, p0}, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->setOneBottom(Lcom/glasssutdio/wear/all/bean/QLanguageType;)V

    .line 552
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-static {p1}, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setLanguageJson(Ljava/lang/String;)V

    goto :goto_0

    .line 555
    :cond_0
    new-instance p1, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;-><init>(Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 556
    invoke-virtual {p1, p0}, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->setOneBottom(Lcom/glasssutdio/wear/all/bean/QLanguageType;)V

    .line 557
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-static {p1}, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setLanguageJson(Ljava/lang/String;)V

    .line 560
    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 521
    check-cast p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;

    check-cast p2, Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1;->invoke(Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;Landroid/widget/PopupWindow;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;Landroid/widget/PopupWindow;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    iget-object v0, p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;->clsContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 526
    iget-object v1, p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;->clsContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    new-instance v0, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;-><init>()V

    .line 529
    iget-object v1, p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;->rcyLanguage:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    .line 530
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 531
    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 533
    invoke-static {v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getLanguageData(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Ljava/util/List;

    move-result-object v1

    .line 535
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .line 1117
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;

    .line 536
    invoke-static {v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getDefaultLanguageBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object v5

    invoke-virtual {v6}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->getLanguage()Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object v8

    if-ne v5, v8, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {v6, v5}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->setChecked(Z)V

    move v5, v7

    goto :goto_0

    .line 538
    :cond_2
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->setList(Ljava/util/Collection;)V

    .line 542
    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v3}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 563
    iget-object p2, p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;->etSearch:Landroid/widget/EditText;

    const-string v1, "etSearch"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    .line 1141
    new-instance v2, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1$invoke$$inlined$doAfterTextChanged$1;

    invoke-direct {v2, p1, v1, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1$invoke$$inlined$doAfterTextChanged$1;-><init>(Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;)V

    .line 1142
    check-cast v2, Landroid/text/TextWatcher;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
