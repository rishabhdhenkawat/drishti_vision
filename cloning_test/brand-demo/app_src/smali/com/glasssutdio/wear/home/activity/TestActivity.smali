.class public final Lcom/glasssutdio/wear/home/activity/TestActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "TestActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0003J\u0012\u0010\u000c\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/TestActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityTestBinding;",
        "generateWatermark",
        "",
        "originFile",
        "Ljava/io/File;",
        "type",
        "",
        "initView",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityTestBinding;


# direct methods
.method public static synthetic $r8$lambda$9v4a_vkeZWYs5eSavziR022L6Y8(Lcom/glasssutdio/wear/home/activity/TestActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/TestActivity;->generateWatermark$lambda$2(Lcom/glasssutdio/wear/home/activity/TestActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lFmeCTYAurfjAFsd0xkWXbPGSq0(Lcom/glasssutdio/wear/home/activity/TestActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/TestActivity;->initView$lambda$1(Lcom/glasssutdio/wear/home/activity/TestActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rp0_HDn_N14KMn-yY9mYjUepS0U(Lcom/glasssutdio/wear/home/activity/TestActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/TestActivity;->onCreate$lambda$0(Lcom/glasssutdio/wear/home/activity/TestActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method private final generateWatermark(Ljava/io/File;I)V
    .locals 3

    .line 55
    sget-object p2, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/image/ImageUtils;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->getBitmapFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/TestActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTestBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    iget-object p2, p2, Lcom/glasssutdio/wear/databinding/ActivityTestBinding;->llWatermark:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p1, :cond_1

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TestActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTestBinding;

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityTestBinding;->llWatermark:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    :goto_0
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TestActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTestBinding;

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_3
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityTestBinding;->llWatermark:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/TestActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTestBinding;

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, p2

    :goto_1
    iget-object p2, v0, Lcom/glasssutdio/wear/databinding/ActivityTestBinding;->llWatermark:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/glasssutdio/wear/home/activity/TestActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/home/activity/TestActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/activity/TestActivity;Landroid/graphics/Bitmap;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p2, v0, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final generateWatermark$lambda$2(Lcom/glasssutdio/wear/home/activity/TestActivity;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    sget-object v0, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/image/ImageUtils;

    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TestActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTestBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/glasssutdio/wear/databinding/ActivityTestBinding;->llWatermark:Landroid/widget/LinearLayout;

    const-string v1, "llWatermark"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->viewToBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p1, :cond_2

    .line 65
    sget-object v0, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/image/ImageUtils;

    invoke-virtual {v0, p1, p0}, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->combineBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 67
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getCacheFolder()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 68
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".jpg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u56fe\u7247\u5730\u5740\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 71
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 73
    :cond_1
    sget-object p1, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/image/ImageUtils;

    invoke-virtual {p1, p0, v0}, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    :cond_2
    return-void
.end method

.method private final initView()V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TestActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTestBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTestBinding;->tvSave:Landroid/widget/TextView;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/TestActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/TestActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/TestActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initView$lambda$1(Lcom/glasssutdio/wear/home/activity/TestActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object p1, Lcom/glasssutdio/wear/home/activity/TestActivity$initView$1$1;->INSTANCE:Lcom/glasssutdio/wear/home/activity/TestActivity$initView$1$1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingle(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/glasssutdio/wear/home/activity/TestActivity;Landroid/view/View;)V
    .locals 12

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TestActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTestBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTestBinding;->ivSearching:Landroid/widget/ImageView;

    const-string v0, "ivSearching"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TestActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    const/16 v10, 0x36

    const/4 v11, 0x0

    const-wide/16 v2, 0x9c4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/glasssutdio/wear/all/ViewKt;->rotate$default(Landroid/view/View;JIZLandroidx/lifecycle/Lifecycle;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/animation/ObjectAnimator;

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 23
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 24
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TestActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityTestBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityTestBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TestActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTestBinding;

    const/4 v0, 0x0

    .line 25
    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityTestBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TestActivity;->setContentView(Landroid/view/View;)V

    .line 27
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TestActivity;->initView()V

    .line 32
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TestActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTestBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityTestBinding;->btnSave:Landroid/widget/Button;

    new-instance v0, Lcom/glasssutdio/wear/home/activity/TestActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/activity/TestActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/activity/TestActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
