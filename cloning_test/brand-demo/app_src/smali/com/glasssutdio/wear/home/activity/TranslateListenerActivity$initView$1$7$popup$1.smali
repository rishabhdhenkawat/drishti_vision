.class final Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$7$popup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateListenerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->initView()V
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
.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;


# direct methods
.method public static synthetic $r8$lambda$g3TgEdEeOsYU8qWTEDQmKX1axEg(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;Landroid/widget/PopupWindow;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$7$popup$1;->invoke$lambda$1(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;Landroid/widget/PopupWindow;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method constructor <init>(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$7$popup$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$7$popup$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;Landroid/widget/PopupWindow;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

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

    .line 222
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->getLanguage()Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object p0

    .line 223
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;->tvLanguageBottom:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getLanguageName()Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    invoke-static {p2, p0}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$setDefaultLanguageBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;Lcom/glasssutdio/wear/all/bean/QLanguageType;)V

    .line 225
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setTranslateToDefault(Ljava/lang/String;)V

    .line 226
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p0

    .line 228
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getTranslateFromDefault()Ljava/lang/String;

    move-result-object p1

    .line 229
    sget-object p4, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p4}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getTranslateToDefault()Ljava/lang/String;

    move-result-object p4

    .line 227
    invoke-virtual {p0, p1, p4}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setTranslate(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    sget-object p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object p0

    .line 232
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getTranslateFromDefault()Ljava/lang/String;

    move-result-object p1

    .line 233
    sget-object p4, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p4}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getTranslateToDefault()Ljava/lang/String;

    move-result-object p4

    .line 231
    invoke-virtual {p0, p1, p4}, Lcom/glasssutdio/wear/depository/AiChatDepository;->setUserTranslateFromAndTo(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p0

    .line 236
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getTranslateToDefault()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setTranslateTo(Ljava/lang/String;)V

    .line 237
    invoke-static {p2}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getTranslateIng$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 238
    invoke-static {p2}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;

    move-result-object p0

    const/4 p1, 0x0

    const-string p4, "binding"

    if-nez p0, :cond_0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, p1

    :cond_0
    iget-object p0, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;->etTop:Landroid/widget/TextView;

    const-string p5, ""

    move-object p6, p5

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p0, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    invoke-static {p2}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, p1

    :cond_1
    iget-object p0, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;->etBottom:Landroid/widget/TextView;

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    invoke-static {p2}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p1, p0

    :goto_0
    iget-object p0, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;->cclStart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->performClick()Z

    .line 242
    :cond_3
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 204
    check-cast p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;

    check-cast p2, Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$7$popup$1;->invoke(Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;Landroid/widget/PopupWindow;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;Landroid/widget/PopupWindow;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object v0, p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;->clsContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 209
    iget-object v1, p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;->clsContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    new-instance v0, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;-><init>()V

    .line 212
    iget-object v1, p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;->rcyLanguage:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$7$popup$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    .line 213
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 214
    move-object p1, v0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p1, 0x0

    .line 216
    invoke-static {v2, p1}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getLanguageData(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;Z)Ljava/util/List;

    move-result-object p1

    .line 217
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->setList(Ljava/util/Collection;)V

    .line 221
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$7$popup$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$7$popup$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$7$popup$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p1, v1, p2}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$7$popup$1$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method
