.class public final Lcom/glasssutdio/wear/home/activity/FeedbackActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "FeedbackActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/activity/FeedbackActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackActivity.kt\ncom/glasssutdio/wear/home/activity/FeedbackActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,278:1\n54#2,3:279\n58#3,23:282\n93#3,3:305\n1855#4,2:308\n*S KotlinDebug\n*F\n+ 1 FeedbackActivity.kt\ncom/glasssutdio/wear/home/activity/FeedbackActivity\n*L\n34#1:279,3\n143#1:282,23\n143#1:305,3\n262#1:308,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 >2\u00020\u0001:\u0001>B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u00101\u001a\u0002022\u0006\u00103\u001a\u000204H\u0002J\u0008\u00105\u001a\u000206H\u0003J\u0008\u00107\u001a\u000206H\u0002J\u0012\u00108\u001a\u0002062\u0008\u00109\u001a\u0004\u0018\u00010:H\u0014J\u0008\u0010;\u001a\u000206H\u0002J\u0008\u0010<\u001a\u000206H\u0002J\u0008\u0010=\u001a\u000206H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0008\"\u0004\u0008\u0014\u0010\nR\u001a\u0010\u0015\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0008\"\u0004\u0008\u0017\u0010\nR\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0010R\u001b\u0010\u001f\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008!\u0010\"R\u001a\u0010%\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010.\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0008\"\u0004\u00080\u0010\n\u00a8\u0006?"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/FeedbackActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;",
        "defaultSelect",
        "",
        "getDefaultSelect",
        "()I",
        "setDefaultSelect",
        "(I)V",
        "feedbackType",
        "fileLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "getFileLauncher",
        "()Landroidx/activity/result/ActivityResultLauncher;",
        "galleryLauncher",
        "index",
        "getIndex",
        "setIndex",
        "indexSub",
        "getIndexSub",
        "setIndexSub",
        "isOther",
        "",
        "()Z",
        "setOther",
        "(Z)V",
        "launcher",
        "getLauncher",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;",
        "mViewModel$delegate",
        "Lkotlin/Lazy;",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "selectedImageList",
        "",
        "Lcom/glasssutdio/wear/all/bean/ImageLocalModel;",
        "times",
        "getTimes",
        "setTimes",
        "getFileInfoFromUri",
        "Lcom/glasssutdio/wear/all/bean/FileInfo;",
        "uri",
        "Landroid/net/Uri;",
        "initView",
        "",
        "observer",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "openFilePicker",
        "openGallery",
        "showTimesDialog",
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
.field public static final Companion:Lcom/glasssutdio/wear/home/activity/FeedbackActivity$Companion;

.field public static final FEED_TYPE_INDEX:Ljava/lang/String; = "feed_type_index"

.field public static final FEED_TYPE_INDEX_SUB:Ljava/lang/String; = "feed_type_index_sub"

.field public static final FEED_TYPE_IS_OTHER:Ljava/lang/String; = "feed_type_is_other"

.field public static final FEED_TYPE_NAME:Ljava/lang/String; = "feed_type_name"


# instance fields
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;

.field private defaultSelect:I

.field private feedbackType:I

.field private final fileLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final galleryLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private index:I

.field private indexSub:I

.field private isOther:Z

.field private final launcher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final mViewModel$delegate:Lkotlin/Lazy;

.field private name:Ljava/lang/String;

.field private selectedImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/all/bean/ImageLocalModel;",
            ">;"
        }
    .end annotation
.end field

.field private times:I


# direct methods
.method public static synthetic $r8$lambda$9BmYO_FuCdOY2EN420Mj1mQBoKo(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->initView$lambda$13$lambda$8(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AOYfvFm4Kzkjrkg376VD2K8CM_8(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->initView$lambda$13$lambda$10(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EqXwo0LRRwc2qhEPkF1ftLEQU1g(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->galleryLauncher$lambda$15(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FzitN6AZplth9Pcw6HkDisnGmN4(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->launcher$lambda$0(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I0A98Je0QHUbrgM1OULmHtnVi7Y(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->initView$lambda$13$lambda$6(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MqZA221KylteMkC34PPdR7U73bQ(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->initView$lambda$13$lambda$11(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$THibCohzXK3CJpgo0lTOfJ97IGg(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->initView$lambda$13$lambda$9(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Z6JgT90UzMEkkvuIodI0ZGJ8hM0(Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->initView$lambda$13$lambda$12(Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xI1SP7oy7fNmHS76mWHV-rZHs3Y(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->fileLauncher$lambda$2(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->Companion:Lcom/glasssutdio/wear/home/activity/FeedbackActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 31
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 34
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 281
    new-instance v1, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->mViewModel$delegate:Lkotlin/Lazy;

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->index:I

    .line 38
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->indexSub:I

    .line 39
    const-string v1, ""

    iput-object v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->name:Ljava/lang/String;

    .line 43
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->times:I

    .line 46
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda6;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    .line 61
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 60
    new-instance v1, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda7;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->fileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->selectedImageList:Ljava/util/List;

    .line 228
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 227
    new-instance v1, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda8;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->galleryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;

    return-object p0
.end method

.method public static final synthetic access$getSelectedImageList$p(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->selectedImageList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$openGallery(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->openGallery()V

    return-void
.end method

.method private static final fileLauncher$lambda$2(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 64
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 66
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getFileInfoFromUri(Landroid/net/Uri;)Lcom/glasssutdio/wear/all/bean/FileInfo;

    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->tvFileName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/bean/FileInfo;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->tvFileName:Landroid/widget/TextView;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private static final galleryLauncher$lambda$15(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 231
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 234
    sget-object v1, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/image/ImageUtils;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->saveUriToExternalPrivateStorage(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 235
    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->selectedImageList:Ljava/util/List;

    new-instance v2, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;

    invoke-direct {v2}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;-><init>()V

    if-nez p1, :cond_1

    .line 236
    const-string p1, ""

    :cond_1
    invoke-virtual {v2, p1}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;->setPath(Ljava/lang/String;)V

    .line 235
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;

    if-nez p1, :cond_2

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->rcyImage:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->selectedImageList:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->setImageList(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private final getFileInfoFromUri(Landroid/net/Uri;)Lcom/glasssutdio/wear/all/bean/FileInfo;
    .locals 8

    .line 76
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    .line 80
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 81
    const-string v2, ""

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v5, v1

    check-cast v5, Landroid/database/Cursor;

    .line 82
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 84
    const-string v2, "_display_name"

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const-string v3, "_size"

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 87
    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    .line 81
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    move-wide v4, v3

    move-object v3, v2

    .line 89
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    .line 90
    new-instance v0, Lcom/glasssutdio/wear/all/bean/FileInfo;

    move-object v2, v0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/glasssutdio/wear/all/bean/FileInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;

    return-object v0
.end method

.method private final initView()V
    .locals 6

    .line 139
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 140
    :cond_0
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_267:I

    invoke-virtual {p0, v4}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->tvDeviceName:Landroid/widget/TextView;

    sget-object v4, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->etContent:Landroid/widget/EditText;

    const-string v4, "etContent"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    .line 304
    new-instance v4, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$initView$lambda$13$$inlined$doAfterTextChanged$1;

    invoke-direct {v4, v0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$initView$lambda$13$$inlined$doAfterTextChanged$1;-><init>(Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;)V

    .line 305
    check-cast v4, Landroid/text/TextWatcher;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 147
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->tvTypeName:Landroid/widget/TextView;

    const-string v4, "tvTypeName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarquee(Landroid/widget/TextView;)V

    .line 148
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->tvTypeHint:Landroid/widget/TextView;

    const-string v4, "tvTypeHint"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarquee(Landroid/widget/TextView;)V

    .line 149
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->tvFrequencyHint:Landroid/widget/TextView;

    const-string v4, "tvFrequencyHint"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarquee(Landroid/widget/TextView;)V

    .line 150
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->tvFrequency:Landroid/widget/TextView;

    const-string v4, "tvFrequency"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarquee(Landroid/widget/TextView;)V

    .line 152
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->clsFeedbackType:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->etSummary:Landroid/widget/EditText;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 169
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->btnSelectFile:Landroid/widget/TextView;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->clsTimes:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda4;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "feed_type_index"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->index:I

    .line 179
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "feed_type_index_sub"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 178
    iput v3, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->indexSub:I

    .line 180
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "feed_type_name"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    iput-object v3, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->name:Ljava/lang/String;

    .line 181
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "feed_type_is_other"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->isOther:Z

    .line 183
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->tvTypeName:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->name:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->tvConfirm:Landroid/widget/TextView;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$$ExternalSyntheticLambda5;-><init>(Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->rcyImage:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$initView$1$8;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$initView$1$8;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V

    check-cast v1, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->setOnItemClickListener(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;)V

    return-void
.end method

.method private static final initView$lambda$13$lambda$10(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->openFilePicker()V

    return-void
.end method

.method private static final initView$lambda$13$lambda$11(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->showTimesDialog()V

    return-void
.end method

.method private static final initView$lambda$13$lambda$12(Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 8

    const-string p2, "$this_run"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    iget-object p0, p0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->etContent:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 187
    move-object p0, v4

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    .line 188
    sget p0, Lcom/glasssutdio/wear/R$string;->feedback_1:I

    invoke-virtual {p1, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 191
    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->showLoadingDialog()V

    .line 192
    invoke-direct {p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;

    move-result-object p0

    .line 193
    new-instance p2, Lcom/glasssutdio/wear/all/bean/Req/FeedbackReq;

    .line 194
    iget v2, p1, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->feedbackType:I

    const/16 v6, 0x14

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    move v1, v2

    .line 193
    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/all/bean/Req/FeedbackReq;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    invoke-virtual {p0, p2}, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->feedback(Lcom/glasssutdio/wear/all/bean/Req/FeedbackReq;)V

    return-void
.end method

.method private static final initView$lambda$13$lambda$6(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$13$lambda$8(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    .line 154
    new-instance v0, Landroid/content/Intent;

    .line 155
    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;

    .line 154
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private static final initView$lambda$13$lambda$9(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 163
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v0
.end method

.method private static final launcher$lambda$0(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    .line 48
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "feed_type_index"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->index:I

    .line 50
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "feed_type_index_sub"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 49
    :cond_1
    iput v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->indexSub:I

    .line 51
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "feed_type_name"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->name:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 53
    const-string v2, "feed_type_is_other"

    .line 52
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    move v0, v2

    :cond_4
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->isOther:Z

    .line 56
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;

    if-nez p1, :cond_5

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    iget-object p1, v1, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->tvTypeName:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->name:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method private final observer()V
    .locals 5

    .line 119
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;

    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->getFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$observer$1$1;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$observer$1$1;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->getFeedbackLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$observer$1$2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$observer$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final openFilePicker()V
    .locals 2

    .line 94
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 95
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->fileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private final openGallery()V
    .locals 3

    .line 245
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 246
    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->galleryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private final showTimesDialog()V
    .locals 12

    const/4 v0, 0x3

    .line 257
    new-array v0, v0, [Ljava/lang/String;

    sget v1, Lcom/glasssutdio/wear/R$string;->g_feedback_times_1:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 258
    sget v1, Lcom/glasssutdio/wear/R$string;->g_feedback_times_2:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 259
    sget v1, Lcom/glasssutdio/wear/R$string;->g_feedback_times_3:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 256
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 261
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 262
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .line 308
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    .line 263
    new-instance v4, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 266
    :cond_0
    new-instance v3, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    invoke-direct {v3}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;-><init>()V

    .line 267
    iget v4, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->defaultSelect:I

    invoke-virtual {v3, v4}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setDefaultChecked(I)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object v3

    .line 268
    sget v4, Lcom/glasssutdio/wear/R$string;->g_feedback_11:I

    invoke-virtual {p0, v4}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object v2

    .line 269
    invoke-virtual {v2, v1}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setData(Ljava/util/List;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;

    move-result-object v1

    .line 271
    new-instance v2, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$showTimesDialog$2;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$showTimesDialog$2;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Ljava/util/List;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->setOnItemCheckedListener(Lkotlin/jvm/functions/Function2;)V

    .line 275
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "FrequencyDialog"

    invoke-virtual {v1, v0, v2}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDefaultSelect()I
    .locals 1

    .line 254
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->defaultSelect:I

    return v0
.end method

.method public final getFileLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->fileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->index:I

    return v0
.end method

.method public final getIndexSub()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->indexSub:I

    return v0
.end method

.method public final getLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimes()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->times:I

    return v0
.end method

.method public final isOther()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->isOther:Z

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 111
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 112
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;

    if-nez p1, :cond_0

    .line 113
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->setContentView(Landroid/view/View;)V

    .line 114
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->initView()V

    .line 115
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->observer()V

    return-void
.end method

.method public final setDefaultSelect(I)V
    .locals 0

    .line 254
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->defaultSelect:I

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->index:I

    return-void
.end method

.method public final setIndexSub(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->indexSub:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOther(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->isOther:Z

    return-void
.end method

.method public final setTimes(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->times:I

    return-void
.end method
