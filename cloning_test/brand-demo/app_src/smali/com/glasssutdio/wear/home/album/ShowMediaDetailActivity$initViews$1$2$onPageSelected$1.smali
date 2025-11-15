.class final Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2$onPageSelected$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ShowMediaDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->onPageSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "com/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2",
        "invoke",
        "(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;)V"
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
.field final synthetic $item:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2$onPageSelected$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2$onPageSelected$1;->$item:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 121
    check-cast p1, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2$onPageSelected$1;->invoke(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;)V
    .locals 6

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2$onPageSelected$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvTitle:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/all/utils/DateUtil;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2$onPageSelected$1;->$item:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getTimestamp()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(JZ)V

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getY_M_D()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2$onPageSelected$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvSubTitle:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/all/utils/DateUtil;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2$onPageSelected$1;->$item:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getTimestamp()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v5}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(JZ)V

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getHHmmDate()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2$onPageSelected$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvLike:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2$onPageSelected$1;->$item:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getUserLike()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    move v5, v1

    :cond_3
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
