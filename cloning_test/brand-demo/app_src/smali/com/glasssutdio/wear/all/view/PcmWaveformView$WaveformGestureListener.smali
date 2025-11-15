.class Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PcmWaveformView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/view/PcmWaveformView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WaveformGestureListener"
.end annotation


# instance fields
.field private accumulatedScroll:F

.field final synthetic this$0:Lcom/glasssutdio/wear/all/view/PcmWaveformView;


# direct methods
.method private constructor <init>(Lcom/glasssutdio/wear/all/view/PcmWaveformView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 435
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->this$0:Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x0

    .line 436
    iput p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->accumulatedScroll:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/glasssutdio/wear/all/view/PcmWaveformView;Lcom/glasssutdio/wear/all/view/PcmWaveformView$1;)V
    .locals 0

    .line 435
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;-><init>(Lcom/glasssutdio/wear/all/view/PcmWaveformView;)V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "e1",
            "e2",
            "velocityX",
            "velocityY"
        }
    .end annotation

    .line 459
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->this$0:Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->access$200(Lcom/glasssutdio/wear/all/view/PcmWaveformView;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/high16 p1, 0x457a0000    # 4000.0f

    mul-float/2addr p3, p1

    .line 461
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->this$0:Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p3, p1

    const/high16 p1, 0x41200000    # 10.0f

    div-float/2addr p3, p1

    .line 462
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->this$0:Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    invoke-static {p1, p3}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->access$400(Lcom/glasssutdio/wear/all/view/PcmWaveformView;F)V

    const/4 p1, 0x1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "e1",
            "e2",
            "distanceX",
            "distanceY"
        }
    .end annotation

    .line 444
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->this$0:Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->access$200(Lcom/glasssutdio/wear/all/view/PcmWaveformView;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 446
    :cond_0
    iget p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->accumulatedScroll:F

    add-float/2addr p1, p3

    iput p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->accumulatedScroll:F

    .line 447
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->this$0:Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->access$300(Lcom/glasssutdio/wear/all/view/PcmWaveformView;)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    .line 449
    iget p2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->accumulatedScroll:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    .line 450
    iget p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->accumulatedScroll:F

    const/high16 p2, 0x457a0000    # 4000.0f

    mul-float/2addr p1, p2

    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->this$0:Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 451
    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->this$0:Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    invoke-static {p2, p1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->access$400(Lcom/glasssutdio/wear/all/view/PcmWaveformView;F)V

    const/4 p1, 0x0

    .line 452
    iput p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;->accumulatedScroll:F

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
