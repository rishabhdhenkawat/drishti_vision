.class public final Lcom/glasssutdio/wear/home/AiFragment;
.super Lcom/glasssutdio/wear/home/BaseFragment;
.source "AiFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/AiFragment$Companion;,
        Lcom/glasssutdio/wear/home/AiFragment$LocationPermissionCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiFragment.kt\ncom/glasssutdio/wear/home/AiFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,518:1\n54#2,3:519\n29#3,9:522\n38#3,2:532\n86#3,38:534\n40#3:572\n1#4:531\n*S KotlinDebug\n*F\n+ 1 AiFragment.kt\ncom/glasssutdio/wear/home/AiFragment\n*L\n57#1:519,3\n137#1:522,9\n137#1:532,2\n137#1:534,38\n137#1:572\n137#1:531\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0002()B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0014H\u0002J$\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0014H\u0016J\u0010\u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020#H\u0007J\u0008\u0010$\u001a\u00020\u0014H\u0016J\u0008\u0010%\u001a\u00020\u0014H\u0002J+\u0010&\u001a\u00020\u00142#\u0010\'\u001a\u001f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0010R\u001b\u0010\u0003\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u000f\u001a\u001f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/AiFragment;",
        "Lcom/glasssutdio/wear/home/BaseFragment;",
        "()V",
        "aiChatViewModel",
        "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;",
        "getAiChatViewModel",
        "()Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;",
        "aiChatViewModel$delegate",
        "Lkotlin/Lazy;",
        "binding",
        "Lcom/glasssutdio/wear/databinding/FragmentAiBinding;",
        "chatAdapter",
        "Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;",
        "firstLoad",
        "",
        "historyEditChange",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "isEdit",
        "",
        "loadDataData",
        "loadInitialData",
        "loadMoreData",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onMessageEvent",
        "messageEvent",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "onResume",
        "playStateCallback",
        "setOnHistoryEditChangeListener",
        "listener",
        "Companion",
        "LocationPermissionCallback",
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
.field public static final Companion:Lcom/glasssutdio/wear/home/AiFragment$Companion;


# instance fields
.field private final aiChatViewModel$delegate:Lkotlin/Lazy;

.field private binding:Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

.field private chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

.field private firstLoad:Z

.field private historyEditChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private isEdit:Z


# direct methods
.method public static synthetic $r8$lambda$-6bBgQYwdGRvgKJtkytDKXSOjTc(Lcom/glasssutdio/wear/home/AiFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/AiFragment;->loadDataData$lambda$5$lambda$2(Lcom/glasssutdio/wear/home/AiFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L6d1kgByFkmCN3Gfbkf9jQqaN_Q(Lcom/glasssutdio/wear/home/AiFragment;Lcom/glasssutdio/wear/databinding/FragmentAiBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/AiFragment;->loadDataData$lambda$5$lambda$4(Lcom/glasssutdio/wear/home/AiFragment;Lcom/glasssutdio/wear/databinding/FragmentAiBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V5DjJrH733P93xfKnkdOQqSRdFQ(Lcom/glasssutdio/wear/home/AiFragment;Lcom/glasssutdio/wear/databinding/FragmentAiBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/AiFragment;->loadDataData$lambda$5$lambda$3(Lcom/glasssutdio/wear/home/AiFragment;Lcom/glasssutdio/wear/databinding/FragmentAiBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XRnq256ZbF_214ucy0R64ACbUBU(Lcom/glasssutdio/wear/home/AiFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/AiFragment;->loadDataData$lambda$5$lambda$1(Lcom/glasssutdio/wear/home/AiFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a2QAcL0ezTnCjVhQF3-ZlwznmN8(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/AiFragment;->loadDataData$lambda$5$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/AiFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/AiFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/AiFragment;->Companion:Lcom/glasssutdio/wear/home/AiFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 55
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/BaseFragment;-><init>()V

    .line 57
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 521
    new-instance v1, Lcom/glasssutdio/wear/home/AiFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/AiFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->aiChatViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAiChatViewModel(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getAiChatViewModel()Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/glasssutdio/wear/home/AiFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    return-object p0
.end method

.method public static final synthetic access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    return-object p0
.end method

.method public static final synthetic access$getFirstLoad$p(Lcom/glasssutdio/wear/home/AiFragment;)Z
    .locals 0

    .line 55
    iget-boolean p0, p0, Lcom/glasssutdio/wear/home/AiFragment;->firstLoad:Z

    return p0
.end method

.method public static final synthetic access$isEdit$p(Lcom/glasssutdio/wear/home/AiFragment;)Z
    .locals 0

    .line 55
    iget-boolean p0, p0, Lcom/glasssutdio/wear/home/AiFragment;->isEdit:Z

    return p0
.end method

.method public static final synthetic access$loadMoreData(Lcom/glasssutdio/wear/home/AiFragment;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->loadMoreData()V

    return-void
.end method

.method private final getAiChatViewModel()Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->aiChatViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    return-object v0
.end method

.method private static final loadDataData$lambda$5$lambda$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final loadDataData$lambda$5$lambda$1(Lcom/glasssutdio/wear/home/AiFragment;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 110
    new-instance v0, Lcom/glasssutdio/wear/home/AiFragment$LocationPermissionCallback;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/AiFragment$LocationPermissionCallback;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast v0, Lcom/hjq/permissions/OnPermissionCallback;

    .line 108
    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/utils/PermissionUtilKt;->requestLocationPermission(Landroidx/fragment/app/FragmentActivity;Lcom/hjq/permissions/OnPermissionCallback;)V

    return-void
.end method

.method private static final loadDataData$lambda$5$lambda$2(Lcom/glasssutdio/wear/home/AiFragment;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 528
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 529
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 533
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/content/Context;

    .line 534
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 537
    check-cast v0, Ljava/util/List;

    .line 538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    .line 540
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 541
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    .line 542
    instance-of v3, v0, Ljava/lang/Integer;

    const-string v4, "putExtra(...)"

    if-eqz v3, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 543
    :cond_1
    instance-of v3, v0, Ljava/lang/Byte;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 544
    :cond_2
    instance-of v3, v0, Ljava/lang/Character;

    if-eqz v3, :cond_3

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 545
    :cond_3
    instance-of v3, v0, Ljava/lang/Short;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 546
    :cond_4
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 547
    :cond_5
    instance-of v3, v0, Ljava/lang/Long;

    if-eqz v3, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 548
    :cond_6
    instance-of v3, v0, Ljava/lang/Float;

    if-eqz v3, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 549
    :cond_7
    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 550
    :cond_8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 551
    :cond_9
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 552
    :cond_a
    instance-of v3, v0, Landroid/os/Parcelable;

    if-eqz v3, :cond_b

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 553
    :cond_b
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 554
    :cond_c
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 555
    :cond_d
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_e

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 556
    :cond_e
    instance-of v3, v0, [Z

    if-eqz v3, :cond_f

    check-cast v0, [Z

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 557
    :cond_f
    instance-of v3, v0, [B

    if-eqz v3, :cond_10

    check-cast v0, [B

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 558
    :cond_10
    instance-of v3, v0, [S

    if-eqz v3, :cond_11

    check-cast v0, [S

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 559
    :cond_11
    instance-of v3, v0, [C

    if-eqz v3, :cond_12

    check-cast v0, [C

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 560
    :cond_12
    instance-of v3, v0, [I

    if-eqz v3, :cond_13

    check-cast v0, [I

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 561
    :cond_13
    instance-of v3, v0, [J

    if-eqz v3, :cond_14

    check-cast v0, [J

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 562
    :cond_14
    instance-of v3, v0, [F

    if-eqz v3, :cond_15

    check-cast v0, [F

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 563
    :cond_15
    instance-of v3, v0, [D

    if-eqz v3, :cond_16

    check-cast v0, [D

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 564
    :cond_16
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_17

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 565
    :cond_17
    instance-of v3, v0, Landroid/content/Intent;

    if-eqz v3, :cond_18

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 533
    :cond_19
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1a
    return-void
.end method

.method private static final loadDataData$lambda$5$lambda$3(Lcom/glasssutdio/wear/home/AiFragment;Lcom/glasssutdio/wear/databinding/FragmentAiBinding;Landroid/view/View;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_run"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 184
    iput-boolean p2, p0, Lcom/glasssutdio/wear/home/AiFragment;->isEdit:Z

    .line 185
    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    const/4 v1, 0x0

    const-string v2, "chatAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->reSetSelectData()V

    .line 186
    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->historyEditChange:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    :cond_1
    iget-object p0, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->clickEditView(Z)V

    .line 188
    iget-object p0, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->tvEditFinish:Landroid/widget/TextView;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 189
    iget-object p0, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->ivEdit:Landroid/widget/ImageView;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/glasssutdio/wear/all/ViewKt;->invisible(Landroid/view/View;)V

    return-void
.end method

.method private static final loadDataData$lambda$5$lambda$4(Lcom/glasssutdio/wear/home/AiFragment;Lcom/glasssutdio/wear/databinding/FragmentAiBinding;Landroid/view/View;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_run"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 193
    iput-boolean p2, p0, Lcom/glasssutdio/wear/home/AiFragment;->isEdit:Z

    .line 194
    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    const/4 v1, 0x0

    const-string v2, "chatAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->setSelectAll(Z)V

    .line 195
    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->reSetSelectData()V

    .line 196
    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->historyEditChange:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    :cond_2
    iget-object p0, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->clickEditView(Z)V

    .line 198
    iget-object p0, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->tvEditFinish:Landroid/widget/TextView;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 199
    iget-object p0, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->ivEdit:Landroid/widget/ImageView;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    return-void
.end method

.method private final loadInitialData()V
    .locals 6

    const/4 v0, 0x1

    .line 355
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->firstLoad:Z

    .line 356
    iget-object v1, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-nez v1, :cond_0

    const-string v1, "chatAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->clearAllData()V

    .line 357
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getAiChatViewModel()Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    const/4 v4, 0x5

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3, v0}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->queryAiData(JZ)V

    return-void
.end method

.method private final loadMoreData()V
    .locals 5

    const/4 v0, 0x0

    .line 361
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->firstLoad:Z

    .line 362
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getAiChatViewModel()Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->getChatList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 363
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getAiChatViewModel()Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->getChatList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getAiChatViewModel()Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->getChatList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    .line 364
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getAiChatViewModel()Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getChatTimeStamp()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->queryAiData(JZ)V

    :cond_0
    return-void
.end method

.method private final playStateCallback()V
    .locals 2

    .line 326
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/AiFragment$playStateCallback$1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/AiFragment$playStateCallback$1;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setPlayStateCallback(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;)V

    return-void
.end method


# virtual methods
.method public loadDataData()V
    .locals 8

    .line 95
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->loadDataData()V

    .line 96
    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 97
    :cond_0
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->tvTitle:Landroid/widget/TextView;

    const-string v3, "tvTitle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v4, v4, v5, v1}, Lcom/glasssutdio/wear/all/ViewKt;->statusMargin$default(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 98
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->tvTitle:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarqueeWithClick(Landroid/widget/TextView;)V

    .line 99
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->tvTitle2:Landroid/widget/TextView;

    const-string v3, "tvTitle2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v4, v4, v5, v1}, Lcom/glasssutdio/wear/all/ViewKt;->statusMargin$default(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 100
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->tvTitle2:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarqueeWithClick(Landroid/widget/TextView;)V

    .line 101
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcom/glasssutdio/wear/home/AiFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/glasssutdio/wear/home/AiFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->tvToBind:Landroid/widget/TextView;

    new-instance v3, Lcom/glasssutdio/wear/home/AiFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/AiFragment$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 115
    new-instance v3, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    const/4 v3, 0x1

    .line 116
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 117
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->rcvChat:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 118
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->rcvChat:Landroidx/recyclerview/widget/RecyclerView;

    move-object v4, v2

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 119
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->rcvChat:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    const-string v5, "chatAdapter"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 120
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->loadInitialData()V

    .line 121
    iget-object v3, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-nez v3, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    new-instance v4, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$3;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$3;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v4}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->setOnItemClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 136
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->ivChatLanguage:Landroid/widget/ImageView;

    new-instance v4, Lcom/glasssutdio/wear/home/AiFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/AiFragment$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    iget-object v3, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-nez v3, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->getOnImageClick()Landroidx/lifecycle/LiveData;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    new-instance v6, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$5;

    invoke-direct {v6, p0}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$5;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/glasssutdio/wear/home/AiFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v7, v6}, Lcom/glasssutdio/wear/home/AiFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Landroidx/lifecycle/Observer;

    invoke-virtual {v3, v4, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    iget-object v3, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-nez v3, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    new-instance v6, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$6;

    invoke-direct {v6, p0}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$6;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v6}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->setOnLikeClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 158
    iget-object v3, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-nez v3, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    new-instance v6, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$7;

    invoke-direct {v6, p0}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$7;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v6}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->setOnUnLikeClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 167
    iget-object v3, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-nez v3, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v3

    :goto_0
    sget-object v3, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$8;->INSTANCE:Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$8;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v3}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->setSoundClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 175
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->rcvChat:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$9;

    invoke-direct {v3, v2, p0}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$9;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 183
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->ivEdit:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/AiFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/home/AiFragment$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/home/AiFragment;Lcom/glasssutdio/wear/databinding/FragmentAiBinding;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->tvEditFinish:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/home/AiFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/home/AiFragment$$ExternalSyntheticLambda4;-><init>(Lcom/glasssutdio/wear/home/AiFragment;Lcom/glasssutdio/wear/databinding/FragmentAiBinding;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getAiChatViewModel()Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast v1, Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->setChatGptCallback(Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;)V

    .line 286
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getAiChatViewModel()Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->getUiState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/glasssutdio/wear/home/AiFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/glasssutdio/wear/home/AiFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 307
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getAiChatViewModel()Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->getEmptyLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$4;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$4;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/glasssutdio/wear/home/AiFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/glasssutdio/wear/home/AiFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v4, v2}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 320
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->playStateCallback()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 75
    invoke-static {p1, p2, p3}, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    .line 76
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 77
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 509
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->onDestroy()V

    .line 510
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/RefreshUserEvent;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "chatAdapter"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 373
    check-cast p1, Lcom/glasssutdio/wear/bus/RefreshUserEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/RefreshUserEvent;->getRefreshType()I

    move-result p1

    if-ne p1, v2, :cond_14

    .line 375
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-eqz p1, :cond_14

    if-nez p1, :cond_0

    .line 376
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    invoke-virtual {v4}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "avatar"

    invoke-virtual {p1, v1, v0, v2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    goto/16 :goto_6

    .line 381
    :cond_2
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    if-eqz v0, :cond_b

    .line 382
    check-cast p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/BluetoothEvent;->getConnect()Z

    move-result p1

    const-string v0, "binding"

    if-nez p1, :cond_9

    .line 383
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceBind()Z

    move-result p1

    if-nez p1, :cond_7

    .line 384
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_3
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 385
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    .line 386
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, p1

    :goto_1
    iget-object p1, v4, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    goto/16 :goto_6

    .line 388
    :cond_5
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v4, p1

    :goto_2
    iget-object p1, v4, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    goto/16 :goto_6

    .line 391
    :cond_7
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v4, p1

    :goto_3
    iget-object p1, v4, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    goto/16 :goto_6

    .line 395
    :cond_9
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    if-nez p1, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v4, p1

    :goto_4
    iget-object p1, v4, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    goto/16 :goto_6

    .line 399
    :cond_b
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/UpdateAiLanguageEvent;

    if-eqz v0, :cond_d

    .line 400
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiIsSystemLanguage()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 401
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLanguage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setAiLanguageCode(Ljava/lang/String;)V

    .line 403
    :cond_c
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiLanguageCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 404
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    .line 405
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

    .line 406
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    .line 407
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

    .line 408
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiLanguageCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 410
    sget-object p1, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    .line 411
    sget-object v0, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v0

    .line 412
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiLanguageCode()Ljava/lang/String;

    move-result-object v1

    .line 411
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->switchAsrLanguage(Ljava/lang/String;)Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    move-result-object v0

    .line 410
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 409
    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 416
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->resetParams()V

    goto/16 :goto_6

    .line 420
    :cond_d
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;

    if-eqz v0, :cond_13

    .line 421
    check-cast p1, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;->getType()I

    move-result p1

    if-eq p1, v2, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    goto/16 :goto_6

    .line 427
    :cond_e
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-nez p1, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_f
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->getSelectData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string v0, "getString(...)"

    if-eqz p1, :cond_10

    .line 428
    sget p1, Lcom/glasssutdio/wear/R$string;->h_glass_323:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/AiFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v2, v4}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 433
    :cond_10
    new-instance p1, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    invoke-direct {p1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;-><init>()V

    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_322:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/AiFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 434
    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object p1

    const/16 v1, 0x36

    .line 435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->titleMarginTop(I)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 436
    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_confirm:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/AiFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setConfirmMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 437
    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_cancel:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/AiFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setCancelMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/CommonDialog;

    move-result-object p1

    .line 439
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/AiFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "delete"

    invoke-virtual {p1, v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 440
    new-instance v0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$1;-><init>(Lcom/glasssutdio/wear/all/dialog/CommonDialog;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->setOnCancelListener(Lkotlin/jvm/functions/Function1;)V

    .line 443
    new-instance v0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->setOnConfirmListener(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    .line 423
    :cond_11
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment;->chatAdapter:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    if-nez p1, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    move-object v4, p1

    :goto_5
    invoke-virtual {v4}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->checkedAll()V

    goto :goto_6

    .line 470
    :cond_13
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/EventType;

    if-eqz v0, :cond_14

    .line 471
    check-cast p1, Lcom/glasssutdio/wear/bus/EventType;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result p1

    const/16 v0, 0x14

    if-ne p1, v0, :cond_14

    .line 473
    :try_start_0
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->stopTTS()V

    .line 474
    sget-object p1, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->cleanRealTimeTTSQueue()V

    .line 475
    sget-object p1, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->restartPlay()V

    .line 476
    sget-object p1, Lcom/glasssutdio/wear/api/SSEHandler;->Companion:Lcom/glasssutdio/wear/api/SSEHandler$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/SSEHandler$Companion;->getInstance()Lcom/glasssutdio/wear/api/SSEHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/SSEHandler;->stop()V

    .line 477
    sget-object p1, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$3;->INSTANCE:Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$3;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    .line 485
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_14
    :goto_6
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 495
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->onResume()V

    .line 496
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceBind()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    .line 497
    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    goto :goto_2

    .line 499
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 502
    :goto_2
    :try_start_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/AiFragment;->playStateCallback()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public final setOnHistoryEditChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment;->historyEditChange:Lkotlin/jvm/functions/Function1;

    return-void
.end method
