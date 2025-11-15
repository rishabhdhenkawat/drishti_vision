.class Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScaleBitmapRunnable"
.end annotation


# instance fields
.field private dx:F

.field private dy:F

.field private focusX:F

.field private focusY:F

.field private scaleFactor:F

.field final synthetic this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;FFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "scaleFactor",
            "focusX",
            "focusY",
            "dx",
            "dy"
        }
    .end annotation

    .line 870
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 871
    iput p2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->scaleFactor:F

    .line 872
    iput p3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->focusX:F

    .line 873
    iput p4, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->focusY:F

    .line 874
    iput p5, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->dx:F

    .line 875
    iput p6, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->dy:F

    return-void
.end method

.method private updateUI(Landroid/graphics/Bitmap;FFFFF)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "scaledBitmap",
            "scaleFactor",
            "focusX",
            "focusY",
            "dx",
            "dy"
        }
    .end annotation

    move-object v8, p0

    .line 914
    iget-object v0, v8, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$2700(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/os/Handler;

    move-result-object v9

    new-instance v10, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p5

    move/from16 v5, p6

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable$1;-><init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;Landroid/graphics/Bitmap;FFFFF)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 880
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 881
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_3

    .line 882
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 885
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$2500(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/util/LruCache;

    move-result-object v1

    iget v2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->scaleFactor:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    .line 887
    iget v4, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->scaleFactor:F

    iget v5, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->focusX:F

    iget v6, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->focusY:F

    iget v7, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->dx:F

    iget v8, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->dy:F

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->updateUI(Landroid/graphics/Bitmap;FFFFF)V

    return-void

    .line 894
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->scaleFactor:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 895
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->scaleFactor:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, 0x800

    if-le v1, v3, :cond_1

    move v1, v3

    :cond_1
    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    const/4 v3, 0x1

    .line 904
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 907
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$2500(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/util/LruCache;

    move-result-object v0

    iget v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->scaleFactor:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    iget v6, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->scaleFactor:F

    iget v7, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->focusX:F

    iget v8, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->focusY:F

    iget v9, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->dx:F

    iget v10, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->dy:F

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;->updateUI(Landroid/graphics/Bitmap;FFFFF)V

    :cond_3
    return-void
.end method
