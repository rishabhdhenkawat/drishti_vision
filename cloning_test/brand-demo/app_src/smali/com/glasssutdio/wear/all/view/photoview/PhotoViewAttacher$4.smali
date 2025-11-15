.class Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;-><init>(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 238
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    const/4 v0, 0x1

    .line 272
    :try_start_0
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getScale()F

    move-result v1

    .line 273
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 274
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 275
    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getMediumScale()F

    move-result v3

    cmpg-float v3, v1, v3

    if-gez v3, :cond_0

    .line 276
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getMediumScale()F

    move-result v3

    invoke-virtual {v1, v3, v2, p1, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setScale(FFFZ)V

    goto :goto_0

    .line 277
    :cond_0
    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getMediumScale()F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_1

    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getMaximumScale()F

    move-result v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1

    .line 278
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getMaximumScale()F

    move-result v3

    invoke-virtual {v1, v3, v2, p1, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setScale(FFFZ)V

    goto :goto_0

    .line 280
    :cond_1
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getMinimumScale()F

    move-result v3

    invoke-virtual {v1, v3, v2, p1, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setScale(FFFZ)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return v0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 241
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$1800(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 242
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$1800(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 244
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    .line 245
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 246
    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$1900(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnViewTapListener;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 247
    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$1900(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnViewTapListener;

    move-result-object v2

    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v3}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-interface {v2, v3, v1, p1}, Lcom/glasssutdio/wear/all/view/photoview/OnViewTapListener;->onViewTap(Landroid/view/View;FF)V

    :cond_1
    if-eqz v0, :cond_4

    .line 251
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 252
    iget v2, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    .line 253
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    .line 254
    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v2

    .line 255
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr p1, v0

    .line 256
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$2000(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnPhotoTapListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 257
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$2000(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnPhotoTapListener;

    move-result-object v0

    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-interface {v0, v2, v1, p1}, Lcom/glasssutdio/wear/all/view/photoview/OnPhotoTapListener;->onPhotoTap(Landroid/widget/ImageView;FF)V

    :cond_2
    const/4 p1, 0x1

    return p1

    .line 261
    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$2100(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnOutsidePhotoTapListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 262
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$2100(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnOutsidePhotoTapListener;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/glasssutdio/wear/all/view/photoview/OnOutsidePhotoTapListener;->onOutsidePhotoTap(Landroid/widget/ImageView;)V

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
