.class Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Lcom/glasssutdio/wear/all/view/photoview/OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;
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

    .line 110
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrag(FF)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dx",
            "dy"
        }
    .end annotation

    .line 113
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$000(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;->isScaling()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$100(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnViewDragListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 117
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$100(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnViewDragListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/glasssutdio/wear/all/view/photoview/OnViewDragListener;->onDrag(FF)V

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$200(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 120
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$300(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)V

    .line 131
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$500(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$000(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;->isScaling()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$600(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 133
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$700(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    .line 134
    invoke-static {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$700(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    cmpl-float v1, p1, v3

    if-gez v1, :cond_5

    :cond_2
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    .line 135
    invoke-static {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$700(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)I

    move-result v1

    const/high16 v4, -0x40800000    # -1.0f

    if-ne v1, v2, :cond_3

    cmpg-float p1, p1, v4

    if-lez p1, :cond_5

    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    .line 136
    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$800(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)I

    move-result p1

    if-nez p1, :cond_4

    cmpl-float p1, p2, v3

    if-gez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    .line 137
    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$800(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)I

    move-result p1

    if-ne p1, v2, :cond_7

    cmpg-float p1, p2, v4

    if-gtz p1, :cond_7

    :cond_5
    if-eqz v0, :cond_7

    const/4 p1, 0x0

    .line 139
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    .line 144
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    :goto_0
    return-void
.end method

.method public onFling(FFFF)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startX",
            "startY",
            "velocityX",
            "velocityY"
        }
    .end annotation

    .line 151
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    new-instance p2, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;-><init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Landroid/content/Context;)V

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$902(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;)Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;

    .line 152
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$900(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {p2}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$1000(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Landroid/widget/ImageView;)I

    move-result p2

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    .line 153
    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$1100(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Landroid/widget/ImageView;)I

    move-result v0

    float-to-int p3, p3

    float-to-int p4, p4

    .line 152
    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;->fling(IIII)V

    .line 154
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {p2}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$900(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onScale(FFF)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "scaleFactor",
            "focusX",
            "focusY"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 159
    invoke-virtual/range {v0 .. v5}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->onScale(FFFFF)V

    return-void
.end method

.method public onScale(FFFFF)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "scaleFactor",
            "focusX",
            "focusY",
            "dx",
            "dy"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getScale()F

    move-result v0

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$1200(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$1300(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnScaleChangedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 166
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$1300(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnScaleChangedListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/glasssutdio/wear/all/view/photoview/OnScaleChangedListener;->onScaleChange(FFF)V

    .line 168
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$200(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 169
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$200(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 170
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;->this$0:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->access$300(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)V

    :cond_2
    return-void
.end method
