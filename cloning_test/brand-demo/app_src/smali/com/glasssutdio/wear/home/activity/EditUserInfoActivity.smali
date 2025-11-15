.class public final Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "EditUserInfoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$AlBumPermissionCallback;,
        Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$CameraPermissionCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditUserInfoActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditUserInfoActivity.kt\ncom/glasssutdio/wear/home/activity/EditUserInfoActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtilsKt\n+ 4 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtils\n*L\n1#1,496:1\n54#2,3:497\n91#3:500\n25#4:501\n77#4:502\n*S KotlinDebug\n*F\n+ 1 EditUserInfoActivity.kt\ncom/glasssutdio/wear/home/activity/EditUserInfoActivity\n*L\n48#1:497,3\n247#1:500\n247#1:501\n247#1:502\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0002-.B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\rH\u0002J\u0008\u0010#\u001a\u00020\u001fH\u0002J\u0008\u0010$\u001a\u00020\u001fH\u0002J\u0012\u0010%\u001a\u00020\u001f2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0014J\u0008\u0010(\u001a\u00020\u001fH\u0014J\u0008\u0010)\u001a\u00020\u001fH\u0002J\u0008\u0010*\u001a\u00020\u001fH\u0002J\u000e\u0010+\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u001a\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;",
        "birthday",
        "",
        "cameraUtils",
        "Lcom/glasssutdio/wear/all/utils/image/CameraUtils;",
        "cropImageLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "day",
        "",
        "galleryLauncher",
        "gender",
        "interval",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "isUpdated",
        "",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;",
        "mViewModel$delegate",
        "Lkotlin/Lazy;",
        "month",
        "nickname",
        "takePictureLauncher",
        "year",
        "cropImage",
        "",
        "uri",
        "Landroid/net/Uri;",
        "getSexStr",
        "initView",
        "observer",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "openGallery",
        "takePhoto",
        "uploadImg",
        "path",
        "AlBumPermissionCallback",
        "CameraPermissionCallback",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

.field private birthday:Ljava/lang/String;

.field private cameraUtils:Lcom/glasssutdio/wear/all/utils/image/CameraUtils;

.field private cropImageLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private day:I

.field private final galleryLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private gender:I

.field private interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

.field private isUpdated:Z

.field private final mViewModel$delegate:Lkotlin/Lazy;

.field private month:I

.field private nickname:Ljava/lang/String;

.field private final takePictureLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private year:I


# direct methods
.method public static synthetic $r8$lambda$LKr5ra0omsxiJSf6dzZYaB-uxCo(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->galleryLauncher$lambda$6(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q7yG4ZVI8keU1RHfjQJqWSz6KdM(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->initView$lambda$15$lambda$14(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QdBPLVCwJSJWjINN50HbHNsA7TQ(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->initView$lambda$15$lambda$13(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sjwc9wEV6ScbsZ_S1xh_B6JIEF8(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->takePictureLauncher$lambda$2(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dLug6QtMr4Mxw58qhDRGTr20sYM(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->initView$lambda$15$lambda$9(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ffyepDeCTm4A-hum24NksrUChzY(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->initView$lambda$15$lambda$11(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oFC6NNrVsO2wufnJ_dY6o8bt2r4(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->onCreate$lambda$7(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xmZgt2Bh39-68lyvD6BfzHWUGPY(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->initView$lambda$15$lambda$12(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 46
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 48
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 499
    new-instance v1, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->mViewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x3

    .line 50
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->gender:I

    .line 51
    const-string v0, ""

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->birthday:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->nickname:Ljava/lang/String;

    const/16 v0, 0x7cb

    .line 54
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->year:I

    const/4 v0, 0x1

    .line 55
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->month:I

    .line 56
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->day:I

    .line 59
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 58
    new-instance v1, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda5;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->takePictureLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 137
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 136
    new-instance v1, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda6;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->galleryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    return-object p0
.end method

.method public static final synthetic access$getGender$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->gender:I

    return p0
.end method

.method public static final synthetic access$getSexStr(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;I)Ljava/lang/String;
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getSexStr(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openGallery(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->openGallery()V

    return-void
.end method

.method public static final synthetic access$setBirthday$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->birthday:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setDay$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->day:I

    return-void
.end method

.method public static final synthetic access$setGender$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->gender:I

    return-void
.end method

.method public static final synthetic access$setMonth$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->month:I

    return-void
.end method

.method public static final synthetic access$setNickname$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->nickname:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setUpdated$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->isUpdated:Z

    return-void
.end method

.method public static final synthetic access$setYear$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->year:I

    return-void
.end method

.method public static final synthetic access$takePhoto(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->takePhoto()V

    return-void
.end method

.method private static final galleryLauncher$lambda$6(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 140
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
    if-eqz p1, :cond_2

    .line 145
    sget-object v1, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/image/ImageUtils;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->saveUriToExternalPrivateStorage(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 148
    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->uploadImg(Ljava/lang/String;)V

    .line 150
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ".provider"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 151
    invoke-static {v2, p1, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 157
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    if-nez p0, :cond_1

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    iget-object p0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->ivAvatar:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    const-string v0, "ivAvatar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    sget-object v0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$galleryLauncher$1$1$1;->INSTANCE:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$galleryLauncher$1$1$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v0}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayAvatar(Landroid/widget/ImageView;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;

    return-object v0
.end method

.method private final getSexStr(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 237
    sget p1, Lcom/glasssutdio/wear/R$string;->h_glass_283_no:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 233
    :cond_0
    sget p1, Lcom/glasssutdio/wear/R$string;->h_glass_283:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 229
    :cond_1
    sget p1, Lcom/glasssutdio/wear/R$string;->h_glass_282:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 227
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final initView()V
    .locals 12

    .line 242
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 243
    :cond_0
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_226:I

    invoke-virtual {p0, v4}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    :try_start_0
    sget-object v3, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUserJson()Ljava/lang/String;

    move-result-object v3

    .line 500
    sget-object v4, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/MoshiUtils;

    .line 502
    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->getMoshiBuild()Lcom/squareup/moshi/Moshi;

    move-result-object v4

    new-instance v5, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$lambda$15$$inlined$fromJson$1;

    invoke-direct {v5}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$lambda$15$$inlined$fromJson$1;-><init>()V

    invoke-virtual {v5}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$lambda$15$$inlined$fromJson$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v4

    const-string v5, "adapter(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    invoke-virtual {v4, v3}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 247
    check-cast v3, Lcom/glasssutdio/wear/home/bean/UserModel;

    if-eqz v3, :cond_1

    .line 248
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/bean/UserModel;->getUid()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    sget-object v5, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUid()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 250
    iget-object v4, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    iget-object v4, v4, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->tvBirthday:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/bean/UserModel;->getBirthday()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    iget-object v4, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    iget-object v4, v4, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->tvSex:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/bean/UserModel;->getGender()I

    move-result v5

    invoke-direct {p0, v5}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getSexStr(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    iget-object v4, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    iget-object v4, v4, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->tvNickname:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/bean/UserModel;->getNickname()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/bean/UserModel;->getBirthday()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_8

    .line 254
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/bean/UserModel;->getBirthday()Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/String;

    const-string v7, "-"

    const/4 v11, 0x0

    aput-object v7, v6, v11

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 255
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_5
    iget v6, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->year:I

    :goto_1
    iput v6, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->year:I

    .line 256
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_6
    iget v4, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->month:I

    :goto_2
    iput v4, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->month:I

    const/4 v4, 0x2

    .line 257
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_7
    iget v4, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->day:I

    :goto_3
    iput v4, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->day:I

    .line 259
    :cond_8
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/bean/UserModel;->getGender()I

    move-result v4

    iput v4, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->gender:I

    .line 260
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/bean/UserModel;->getBirthday()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->birthday:Ljava/lang/String;

    .line 261
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/bean/UserModel;->getNickname()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->nickname:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v3

    .line 266
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 269
    :cond_9
    :goto_4
    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    if-nez v3, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v2, v3

    :goto_5
    iget-object v1, v2, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->ivAvatar:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    const-string v2, "ivAvatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/CommonUtils;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$3;->INSTANCE:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$3;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v3}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayAvatar(Landroid/widget/ImageView;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 273
    new-instance v1, Lcom/glasssutdio/wear/all/utils/image/CameraUtils;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/all/utils/image/CameraUtils;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->cameraUtils:Lcom/glasssutdio/wear/all/utils/image/CameraUtils;

    .line 274
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->clsAvatar:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->clsNickname:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->clsBirthday:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->clsSex:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda4;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initView$lambda$15$lambda$11(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    new-instance p1, Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog$Builder;

    invoke-direct {p1}, Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;

    move-result-object p1

    .line 276
    new-instance v0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$4$1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$4$1;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;->setOnTypeSelectListener(Lkotlin/jvm/functions/Function1;)V

    .line 290
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "avatar"

    invoke-virtual {p1, p0, v0}, Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final initView$lambda$15$lambda$12(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_run"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    new-instance p2, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;

    invoke-direct {p2}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;-><init>()V

    .line 295
    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_286:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;

    move-result-object p2

    const/16 v0, 0x12

    .line 296
    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->setMaxLength(I)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;

    move-result-object p2

    .line 297
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->nickname:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;

    move-result-object p2

    const/4 v0, 0x0

    .line 298
    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->isLight(Z)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;

    move-result-object p2

    .line 299
    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;

    move-result-object p2

    .line 301
    new-instance v0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$5$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$5$1;-><init>(Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;->setOnConfirmListener(Lkotlin/jvm/functions/Function2;)V

    .line 317
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "nickname"

    invoke-virtual {p2, p0, p1}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final initView$lambda$15$lambda$13(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_run"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    new-instance p2, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;

    invoke-direct {p2}, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;-><init>()V

    .line 323
    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_235:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;

    move-result-object p2

    .line 324
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->year:I

    iget v1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->month:I

    iget v2, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->day:I

    invoke-virtual {p2, v0, v1, v2}, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->setDefaultSelectDate(III)Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;

    move-result-object p2

    const/4 v0, 0x0

    .line 325
    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->isLight(Z)Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;

    move-result-object p2

    .line 326
    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;

    move-result-object p2

    .line 327
    new-instance v0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;)V

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;->setOnDateSelectedListener(Lkotlin/jvm/functions/Function3;)V

    .line 360
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "birth"

    invoke-virtual {p2, p0, p1}, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final initView$lambda$15$lambda$14(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$this_run"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    .line 365
    new-array v2, v2, [Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    new-instance v10, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    .line 366
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_282:I

    invoke-virtual {v0, v3}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v11, "getString(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v10

    .line 365
    invoke-direct/range {v3 .. v9}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    aput-object v10, v2, v3

    .line 369
    new-instance v4, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    .line 370
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_283:I

    invoke-virtual {v0, v5}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v4

    .line 369
    invoke-direct/range {v12 .. v18}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    .line 372
    new-instance v4, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    .line 373
    sget v6, Lcom/glasssutdio/wear/R$string;->h_glass_283_no:I

    invoke-virtual {v0, v6}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v4

    .line 372
    invoke-direct/range {v12 .. v18}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    .line 364
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 378
    new-instance v4, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    invoke-direct {v4}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;-><init>()V

    .line 379
    iget v6, v0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->gender:I

    add-int/lit8 v7, v6, -0x1

    if-gez v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    sub-int/2addr v6, v5

    :goto_0
    invoke-virtual {v4, v6}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setDefaultChecked(I)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object v4

    .line 380
    invoke-virtual {v4, v3}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->isLight(Z)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object v3

    .line 381
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_281:I

    invoke-virtual {v0, v4}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object v3

    .line 382
    invoke-virtual {v3, v2}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setData(Ljava/util/List;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object v2

    .line 383
    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;

    move-result-object v2

    .line 384
    new-instance v3, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$7$1;

    invoke-direct {v3, v0, v1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$7$1;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->setOnItemCheckedListener(Lkotlin/jvm/functions/Function2;)V

    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "cslDirection"

    invoke-virtual {v2, v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final initView$lambda$15$lambda$9(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->finish()V

    return-void
.end method

.method private final observer()V
    .locals 5

    .line 187
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;->getFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    sget-object v3, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$1;->INSTANCE:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 192
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;->getUserInfoFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v3, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$2;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 200
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;->getUserInfoLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v3, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$3;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$3;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 210
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;->getUploadImgLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v3, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$4;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$4;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 218
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;->getFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$5;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$5;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final onCreate$lambda$7(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 176
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 178
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "data"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 180
    :goto_0
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    if-nez p0, :cond_1

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    iget-object p0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->ivAvatar:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method private final openGallery()V
    .locals 3

    .line 427
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 428
    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 431
    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->galleryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private final takePhoto()V
    .locals 4

    .line 436
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->cameraUtils:Lcom/glasssutdio/wear/all/utils/image/CameraUtils;

    const-string v1, "cameraUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/image/CameraUtils;->createImageUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 439
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->takePictureLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->cameraUtils:Lcom/glasssutdio/wear/all/utils/image/CameraUtils;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/image/CameraUtils;->getTakePictureIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_1

    .line 441
    :cond_2
    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_319:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static final takePictureLauncher$lambda$2(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 62
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->cameraUtils:Lcom/glasssutdio/wear/all/utils/image/CameraUtils;

    if-nez p1, :cond_0

    const-string p1, "cameraUtils"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/image/CameraUtils;->getImageUri()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 65
    sget-object v0, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/image/ImageUtils;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lcom/glasssutdio/wear/all/utils/image/ImageUtils;->saveUriToExternalPrivateStorage(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 68
    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->uploadImg(Ljava/lang/String;)V

    .line 70
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ".provider"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 71
    invoke-static {v2, p1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 77
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    if-nez p0, :cond_1

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->ivAvatar:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    const-string v0, "ivAvatar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    sget-object v0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$takePictureLauncher$1$1$1$1;->INSTANCE:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$takePictureLauncher$1$1$1$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v0}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayAvatar(Landroid/widget/ImageView;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 88
    :cond_2
    sget p1, Lcom/glasssutdio/wear/R$string;->h_glass_319:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final cropImage(Landroid/net/Uri;)V
    .locals 3

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.camera.action.CROP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 123
    const-string v1, "image/*"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    const-string p1, "crop"

    const-string v1, "true"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    const-string p1, "aspectX"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 126
    const-string p1, "aspectY"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 127
    const-string p1, "outputX"

    const/16 v2, 0x100

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    const-string p1, "outputY"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    const-string p1, "return-data"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 131
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->cropImageLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_0

    const-string p1, "cropImageLauncher"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 167
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 168
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    if-nez p1, :cond_0

    .line 169
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->setContentView(Landroid/view/View;)V

    .line 170
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->initView()V

    .line 171
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->observer()V

    .line 174
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast p1, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$$ExternalSyntheticLambda7;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V

    invoke-virtual {p0, p1, v0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->cropImageLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method protected onDestroy()V
    .locals 7

    .line 465
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onDestroy()V

    .line 466
    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->isUpdated:Z

    if-eqz v0, :cond_0

    .line 467
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/EditUserInfoEvent;

    .line 469
    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 470
    iget v3, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->gender:I

    .line 471
    iget-object v4, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->birthday:Ljava/lang/String;

    .line 472
    iget-object v5, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->nickname:Ljava/lang/String;

    .line 468
    new-instance v6, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;

    .line 470
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 468
    invoke-direct {v6, v4, v5, v3, v2}, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 467
    invoke-direct {v1, v6}, Lcom/glasssutdio/wear/bus/EditUserInfoEvent;-><init>(Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final uploadImg(Ljava/lang/String;)V
    .locals 13

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    new-instance v0, Lcom/glasssutdio/wear/all/utils/time/Interval;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3e8

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 97
    invoke-static {v0, v1, v2, v3, v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->life$default(Lcom/glasssutdio/wear/all/utils/time/Interval;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_0

    .line 101
    sget-object v1, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$uploadImg$1$1;->INSTANCE:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$uploadImg$1$1;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribe(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$uploadImg$1$2;

    invoke-direct {v1, p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$uploadImg$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Ljava/lang/String;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->finish(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    :cond_0
    return-void
.end method
