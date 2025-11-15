.class Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->updateUI(Landroid/graphics/Bitmap;FFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;

.field final synthetic val$dx:F

.field final synthetic val$dy:F

.field final synthetic val$focusX:F

.field final synthetic val$focusY:F

.field final synthetic val$scaleFactor:F

.field final synthetic val$scaledBitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;Landroid/graphics/Bitmap;FFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$1",
            "val$scaledBitmap",
            "val$scaleFactor",
            "val$dx",
            "val$dy",
            "val$focusX",
            "val$focusY"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 914
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->this$1:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;

    iput-object p2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$scaledBitmap:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$scaleFactor:F

    iput p4, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$dx:F

    iput p5, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$dy:F

    iput p6, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$focusX:F

    iput p7, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$focusY:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 917
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$scaledBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 919
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->this$1:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;

    iget-object v0, v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$scaledBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 922
    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$scaleFactor:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$dx:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$dy:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 924
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->this$1:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;

    iget-object v0, v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$200(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$scaleFactor:F

    iget v2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$focusX:F

    iget v3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$focusY:F

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 925
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->this$1:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;

    iget-object v0, v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$200(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$dx:F

    iget v2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->val$dy:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 928
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->this$1:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;

    iget-object v0, v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$2600(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 929
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;->this$1:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;

    iget-object v0, v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$300(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)V

    :cond_1
    return-void
.end method
