.class Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector$1;
.super Ljava/lang/Object;
.source "CustomGestureDetector.java"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;-><init>(Landroid/content/Context;Lcom/glasssutdio/wear/all/view/photoview/OnGestureListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private lastFocusX:F

.field private lastFocusY:F

.field final synthetic this$0:Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 51
    iput p1, p0, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector$1;->lastFocusY:F

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detector"
        }
    .end annotation

    .line 55
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    .line 61
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;->access$000(Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;)Lcom/glasssutdio/wear/all/view/photoview/OnGestureListener;

    move-result-object v0

    .line 62
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    .line 63
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v3

    .line 64
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v4

    iget v5, p0, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector$1;->lastFocusX:F

    sub-float/2addr v4, v5

    .line 65
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v5

    iget v6, p0, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector$1;->lastFocusY:F

    sub-float/2addr v5, v6

    .line 61
    invoke-interface/range {v0 .. v5}, Lcom/glasssutdio/wear/all/view/photoview/OnGestureListener;->onScale(FFFFF)V

    .line 67
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector$1;->lastFocusX:F

    .line 68
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector$1;->lastFocusY:F

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detector"
        }
    .end annotation

    .line 75
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector$1;->lastFocusX:F

    .line 76
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector$1;->lastFocusY:F

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detector"
        }
    .end annotation

    return-void
.end method
