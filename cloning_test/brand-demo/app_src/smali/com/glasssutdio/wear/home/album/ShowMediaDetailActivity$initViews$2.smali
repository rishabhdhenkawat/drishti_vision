.class final Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ShowMediaDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->initViews(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShowMediaDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShowMediaDetailActivity.kt\ncom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2\n+ 2 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,616:1\n16#2,9:617\n25#2,2:627\n86#2,38:629\n27#2:667\n1#3:626\n*S KotlinDebug\n*F\n+ 1 ShowMediaDetailActivity.kt\ncom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2\n*L\n272#1:617,9\n272#1:627,2\n272#1:629,38\n272#1:667\n272#1:626\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 162
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 14

    const-string v0, "$this$setOnClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object v0

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvSave:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "format(...)"

    const-string v4, "yyyy.MM.dd  HH:mm:ss"

    const-string v5, "getString(...)"

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    .line 171
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 172
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getPictureWatermark()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 173
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 174
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->showLoadingDialog()V

    .line 175
    new-instance v0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;

    const/16 v12, 0x1f

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/glasssutdio/wear/R$mipmap;->app_name_icon_black:I

    invoke-static {v6, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setNameImage(Landroid/graphics/Bitmap;)V

    .line 177
    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setDateTime(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_album_logo:I

    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setLogo(Landroid/graphics/Bitmap;)V

    .line 179
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_32:I

    invoke-virtual {v1, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setExtraText(Ljava/lang/String;)V

    .line 181
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 183
    sget-object v1, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->INSTANCE:Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    check-cast v3, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, p1, v0}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->addBottomWatermark(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 184
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getAlbumDirFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2$1;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-direct {v1, v4, v0, p1, v2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2$1;-><init>(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    .line 204
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    .line 205
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    .line 206
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-static {p1, v0, v1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$saveFileToAppGalleryFolder(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Landroid/content/Context;Ljava/io/File;)V

    goto/16 :goto_4

    .line 211
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    .line 212
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    .line 213
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v3}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-static {p1, v0, v1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$saveFileToAppGalleryFolder(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Landroid/content/Context;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 217
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_10_1:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p1, v0, v6, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto/16 :goto_4

    .line 223
    :cond_3
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvShare:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 224
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 225
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    .line 226
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$shareToSystem(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 228
    :cond_5
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getPictureWatermark()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 229
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v0

    if-ne v0, v6, :cond_6

    .line 230
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->showLoadingDialog()V

    .line 231
    new-instance v0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;

    const/16 v12, 0x1f

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/glasssutdio/wear/R$mipmap;->app_name_icon_black:I

    invoke-static {v6, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setNameImage(Landroid/graphics/Bitmap;)V

    .line 233
    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setDateTime(Ljava/lang/String;)V

    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_album_logo:I

    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setLogo(Landroid/graphics/Bitmap;)V

    .line 235
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_32:I

    invoke-virtual {v1, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setExtraText(Ljava/lang/String;)V

    .line 237
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 239
    sget-object v1, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->INSTANCE:Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    check-cast v3, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, p1, v0}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->addBottomWatermark(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 240
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getCacheFolder()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 241
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2$2;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-direct {v1, v4, v0, p1, v2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2$2;-><init>(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    .line 257
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$shareToSystem(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 260
    :cond_7
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$shareToSystem(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 266
    :cond_8
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvDelete:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 267
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$deleteMedia(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)V

    goto/16 :goto_4

    .line 270
    :cond_a
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvLike:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 271
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/GlobalKt;->isLogin(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_26

    .line 272
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    check-cast p1, Landroid/app/Activity;

    .line 624
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 628
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    .line 629
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/glasssutdio/wear/home/activity/LoginActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 632
    check-cast v0, Ljava/util/List;

    .line 633
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_c

    .line 635
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 636
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    .line 637
    instance-of v4, v1, Ljava/lang/Integer;

    const-string v5, "putExtra(...)"

    if-eqz v4, :cond_d

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 638
    :cond_d
    instance-of v4, v1, Ljava/lang/Byte;

    if-eqz v4, :cond_e

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 639
    :cond_e
    instance-of v4, v1, Ljava/lang/Character;

    if-eqz v4, :cond_f

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 640
    :cond_f
    instance-of v4, v1, Ljava/lang/Short;

    if-eqz v4, :cond_10

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 641
    :cond_10
    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_11

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 642
    :cond_11
    instance-of v4, v1, Ljava/lang/Long;

    if-eqz v4, :cond_12

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 643
    :cond_12
    instance-of v4, v1, Ljava/lang/Float;

    if-eqz v4, :cond_13

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 644
    :cond_13
    instance-of v4, v1, Ljava/lang/Double;

    if-eqz v4, :cond_14

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 645
    :cond_14
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_15

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 646
    :cond_15
    instance-of v4, v1, Ljava/lang/CharSequence;

    if-eqz v4, :cond_16

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 647
    :cond_16
    instance-of v4, v1, Landroid/os/Parcelable;

    if-eqz v4, :cond_17

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 648
    :cond_17
    instance-of v4, v1, [Ljava/lang/Object;

    if-eqz v4, :cond_18

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 649
    :cond_18
    instance-of v4, v1, Ljava/util/ArrayList;

    if-eqz v4, :cond_19

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 650
    :cond_19
    instance-of v4, v1, Ljava/io/Serializable;

    if-eqz v4, :cond_1a

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 651
    :cond_1a
    instance-of v4, v1, [Z

    if-eqz v4, :cond_1b

    check-cast v1, [Z

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 652
    :cond_1b
    instance-of v4, v1, [B

    if-eqz v4, :cond_1c

    check-cast v1, [B

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 653
    :cond_1c
    instance-of v4, v1, [S

    if-eqz v4, :cond_1d

    check-cast v1, [S

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 654
    :cond_1d
    instance-of v4, v1, [C

    if-eqz v4, :cond_1e

    check-cast v1, [C

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 655
    :cond_1e
    instance-of v4, v1, [I

    if-eqz v4, :cond_1f

    check-cast v1, [I

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 656
    :cond_1f
    instance-of v4, v1, [J

    if-eqz v4, :cond_20

    check-cast v1, [J

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 657
    :cond_20
    instance-of v4, v1, [F

    if-eqz v4, :cond_21

    check-cast v1, [F

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 658
    :cond_21
    instance-of v4, v1, [D

    if-eqz v4, :cond_22

    check-cast v1, [D

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 659
    :cond_22
    instance-of v4, v1, Landroid/os/Bundle;

    if-eqz v4, :cond_23

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 660
    :cond_23
    instance-of v4, v1, Landroid/content/Intent;

    if-eqz v4, :cond_24

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 628
    :cond_25
    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 276
    :cond_26
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object p1

    if-nez p1, :cond_27

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_27
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvLike:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_28

    .line 278
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setUserLike(I)V

    goto :goto_1

    .line 280
    :cond_28
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setUserLike(I)V

    .line 282
    :goto_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->updateLikeOrNot(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    .line 283
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initDetailData()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getIndex$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v3}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 284
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object p1

    if-nez p1, :cond_29

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_29
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvLike:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2a
    move-object v2, v0

    :goto_2
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvLike:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 285
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_4

    .line 288
    :cond_2b
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2c
    move-object v2, v0

    :goto_3
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvEdit:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2d
    :goto_4
    return-void
.end method
