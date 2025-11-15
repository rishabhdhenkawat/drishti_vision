.class public Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;,
        Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$AnimatedZoomRunnable;,
        Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$ScaleBitmapRunnable;
    }
.end annotation


# static fields
.field private static DEFAULT_MAX_SCALE:F = 3.0f

.field private static DEFAULT_MID_SCALE:F = 1.75f

.field private static DEFAULT_MIN_SCALE:F = 1.0f

.field private static DEFAULT_ZOOM_DURATION:I = 0xc8

.field private static final HORIZONTAL_EDGE_BOTH:I = 0x2

.field private static final HORIZONTAL_EDGE_LEFT:I = 0x0

.field private static final HORIZONTAL_EDGE_NONE:I = -0x1

.field private static final HORIZONTAL_EDGE_RIGHT:I = 0x1

.field private static SINGLE_TOUCH:I = 0x1

.field private static final UPDATE_THRESHOLD:F = 0.01f

.field private static final VERTICAL_EDGE_BOTH:I = 0x2

.field private static final VERTICAL_EDGE_BOTTOM:I = 0x1

.field private static final VERTICAL_EDGE_NONE:I = -0x1

.field private static final VERTICAL_EDGE_TOP:I


# instance fields
.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private mAllowParentInterceptOnEdge:Z

.field private final mBaseMatrix:Landroid/graphics/Matrix;

.field private mBaseRotation:F

.field private mBlockParentIntercept:Z

.field private mCurrentFlingRunnable:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;

.field private final mDisplayRect:Landroid/graphics/RectF;

.field private final mDrawMatrix:Landroid/graphics/Matrix;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mHorizontalScrollEdge:I

.field private mImageView:Landroid/widget/ImageView;

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mLongClickListener:Landroid/view/View$OnLongClickListener;

.field private mMatrixChangeListener:Lcom/glasssutdio/wear/all/view/photoview/OnMatrixChangedListener;

.field private final mMatrixValues:[F

.field private mMaxScale:F

.field private mMidScale:F

.field private mMinScale:F

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mOnViewDragListener:Lcom/glasssutdio/wear/all/view/photoview/OnViewDragListener;

.field private mOutsidePhotoTapListener:Lcom/glasssutdio/wear/all/view/photoview/OnOutsidePhotoTapListener;

.field private mPhotoTapListener:Lcom/glasssutdio/wear/all/view/photoview/OnPhotoTapListener;

.field private mScaleChangeListener:Lcom/glasssutdio/wear/all/view/photoview/OnScaleChangedListener;

.field private mScaleDragDetector:Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

.field private mScaleType:Landroid/widget/ImageView$ScaleType;

.field private mSingleFlingListener:Lcom/glasssutdio/wear/all/view/photoview/OnSingleFlingListener;

.field private final mSuppMatrix:Landroid/graphics/Matrix;

.field private mVerticalScrollEdge:I

.field private mViewTapListener:Lcom/glasssutdio/wear/all/view/photoview/OnViewTapListener;

.field private mZoomDuration:I

.field private mZoomEnabled:Z

.field private mainHandler:Landroid/os/Handler;

.field private onGestureListener:Lcom/glasssutdio/wear/all/view/photoview/OnGestureListener;

.field private scaleBitmapCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Float;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageView"
        }
    .end annotation

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 65
    sget v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->DEFAULT_ZOOM_DURATION:I

    iput v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mZoomDuration:I

    .line 66
    sget v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->DEFAULT_MIN_SCALE:F

    iput v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMinScale:F

    .line 67
    sget v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->DEFAULT_MID_SCALE:F

    iput v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMidScale:F

    .line 68
    sget v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->DEFAULT_MAX_SCALE:F

    iput v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMaxScale:F

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mAllowParentInterceptOnEdge:Z

    const/4 v1, 0x0

    .line 71
    iput-boolean v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBlockParentIntercept:Z

    .line 80
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 81
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 82
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 83
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mDisplayRect:Landroid/graphics/RectF;

    const/16 v1, 0x9

    .line 84
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMatrixValues:[F

    const/4 v1, 0x2

    .line 98
    iput v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mHorizontalScrollEdge:I

    .line 99
    iput v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mVerticalScrollEdge:I

    .line 102
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mZoomEnabled:Z

    .line 103
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 110
    new-instance v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$1;-><init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->onGestureListener:Lcom/glasssutdio/wear/all/view/photoview/OnGestureListener;

    .line 189
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    .line 190
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 191
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 192
    invoke-virtual {p1}, Landroid/widget/ImageView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 196
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    long-to-int v0, v2

    .line 197
    div-int/lit8 v0, v0, 0x8

    .line 198
    new-instance v2, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$2;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$2;-><init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;I)V

    iput-object v2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->scaleBitmapCache:Landroid/util/LruCache;

    .line 205
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 207
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mainHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 209
    iput v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseRotation:F

    .line 211
    new-instance v0, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->onGestureListener:Lcom/glasssutdio/wear/all/view/photoview/OnGestureListener;

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;-><init>(Landroid/content/Context;Lcom/glasssutdio/wear/all/view/photoview/OnGestureListener;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleDragDetector:Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

    .line 212
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$3;-><init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mGestureDetector:Landroid/view/GestureDetector;

    .line 238
    new-instance p1, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$4;-><init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)V

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleDragDetector:Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

    return-object p0
.end method

.method static synthetic access$100(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnViewDragListener;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mOnViewDragListener:Lcom/glasssutdio/wear/all/view/photoview/OnViewDragListener;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Landroid/widget/ImageView;)I
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getImageViewWidth(Landroid/widget/ImageView;)I

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Landroid/widget/ImageView;)I
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getImageViewHeight(Landroid/widget/ImageView;)I

    move-result p0

    return p0
.end method

.method static synthetic access$1200(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)F
    .locals 0

    .line 46
    iget p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMaxScale:F

    return p0
.end method

.method static synthetic access$1300(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnScaleChangedListener;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleChangeListener:Lcom/glasssutdio/wear/all/view/photoview/OnScaleChangedListener;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnSingleFlingListener;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSingleFlingListener:Lcom/glasssutdio/wear/all/view/photoview/OnSingleFlingListener;

    return-object p0
.end method

.method static synthetic access$1600()F
    .locals 1

    .line 46
    sget v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->DEFAULT_MIN_SCALE:F

    return v0
.end method

.method static synthetic access$1700()I
    .locals 1

    .line 46
    sget v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->SINGLE_TOUCH:I

    return v0
.end method

.method static synthetic access$1800(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mOnClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnViewTapListener;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mViewTapListener:Lcom/glasssutdio/wear/all/view/photoview/OnViewTapListener;

    return-object p0
.end method

.method static synthetic access$200(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnPhotoTapListener;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mPhotoTapListener:Lcom/glasssutdio/wear/all/view/photoview/OnPhotoTapListener;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnOutsidePhotoTapListener;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mOutsidePhotoTapListener:Lcom/glasssutdio/wear/all/view/photoview/OnOutsidePhotoTapListener;

    return-object p0
.end method

.method static synthetic access$2200(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/OnGestureListener;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->onGestureListener:Lcom/glasssutdio/wear/all/view/photoview/OnGestureListener;

    return-object p0
.end method

.method static synthetic access$2300(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mZoomDuration:I

    return p0
.end method

.method static synthetic access$2400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method static synthetic access$2500(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/util/LruCache;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->scaleBitmapCache:Landroid/util/LruCache;

    return-object p0
.end method

.method static synthetic access$2600(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Z
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->needUpdateDisplayMatrix()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2700(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/os/Handler;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->checkAndDisplayMatrix()V

    return-void
.end method

.method static synthetic access$400(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mAllowParentInterceptOnEdge:Z

    return p0
.end method

.method static synthetic access$600(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBlockParentIntercept:Z

    return p0
.end method

.method static synthetic access$700(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mHorizontalScrollEdge:I

    return p0
.end method

.method static synthetic access$800(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mVerticalScrollEdge:I

    return p0
.end method

.method static synthetic access$900(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mCurrentFlingRunnable:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;

    return-object p0
.end method

.method static synthetic access$902(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;)Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mCurrentFlingRunnable:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;

    return-object p1
.end method

.method private cancelFling()V
    .locals 1

    .line 761
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mCurrentFlingRunnable:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;

    if-eqz v0, :cond_0

    .line 762
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;->cancelFling()V

    const/4 v0, 0x0

    .line 763
    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mCurrentFlingRunnable:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$FlingRunnable;

    :cond_0
    return-void
.end method

.method private checkAndDisplayMatrix()V
    .locals 1

    .line 614
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->checkMatrixBounds()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 615
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDrawMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setImageViewMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method private checkMatrixBounds()Z
    .locals 13

    .line 695
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDrawMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 699
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    .line 701
    iget-object v4, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    invoke-direct {p0, v4}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getImageViewHeight(Landroid/widget/ImageView;)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v5, v2, v4

    const/4 v6, -0x1

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-gtz v5, :cond_3

    .line 703
    sget-object v5, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$5;->$SwitchMap$android$widget$ImageView$ScaleType:[I

    iget-object v12, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v12

    aget v5, v5, v12

    if-eq v5, v10, :cond_2

    if-eq v5, v8, :cond_1

    sub-float/2addr v4, v2

    div-float/2addr v4, v7

    .line 711
    iget v2, v0, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_1
    sub-float/2addr v4, v2

    .line 708
    iget v2, v0, Landroid/graphics/RectF;->top:F

    :goto_0
    sub-float/2addr v4, v2

    goto :goto_1

    .line 705
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->top:F

    neg-float v4, v2

    .line 714
    :goto_1
    iput v10, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mVerticalScrollEdge:I

    goto :goto_2

    .line 715
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v11

    if-lez v2, :cond_4

    .line 716
    iput v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mVerticalScrollEdge:I

    .line 717
    iget v2, v0, Landroid/graphics/RectF;->top:F

    neg-float v4, v2

    goto :goto_2

    .line 718
    :cond_4
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_5

    .line 719
    iput v9, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mVerticalScrollEdge:I

    .line 720
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v2

    goto :goto_2

    .line 722
    :cond_5
    iput v6, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mVerticalScrollEdge:I

    move v4, v11

    .line 724
    :goto_2
    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    invoke-direct {p0, v2}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getImageViewWidth(Landroid/widget/ImageView;)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v5, v3, v2

    if-gtz v5, :cond_8

    .line 726
    sget-object v1, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$5;->$SwitchMap$android$widget$ImageView$ScaleType:[I

    iget-object v5, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-eq v1, v10, :cond_7

    if-eq v1, v8, :cond_6

    sub-float/2addr v2, v3

    div-float/2addr v2, v7

    .line 734
    iget v0, v0, Landroid/graphics/RectF;->left:F

    goto :goto_3

    :cond_6
    sub-float/2addr v2, v3

    .line 731
    iget v0, v0, Landroid/graphics/RectF;->left:F

    :goto_3
    sub-float/2addr v2, v0

    move v11, v2

    goto :goto_4

    .line 728
    :cond_7
    iget v0, v0, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    move v11, v0

    .line 737
    :goto_4
    iput v10, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mHorizontalScrollEdge:I

    goto :goto_5

    .line 738
    :cond_8
    iget v3, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v3, v11

    if-lez v3, :cond_9

    .line 739
    iput v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mHorizontalScrollEdge:I

    .line 740
    iget v0, v0, Landroid/graphics/RectF;->left:F

    neg-float v11, v0

    goto :goto_5

    .line 741
    :cond_9
    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_a

    .line 742
    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float v11, v2, v0

    .line 743
    iput v9, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mHorizontalScrollEdge:I

    goto :goto_5

    .line 745
    :cond_a
    iput v6, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mHorizontalScrollEdge:I

    .line 748
    :goto_5
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v9
.end method

.method private getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 626
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 628
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    .line 629
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    .line 628
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 630
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 631
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mDisplayRect:Landroid/graphics/RectF;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getDrawMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 564
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mDrawMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 565
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mDrawMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 566
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mDrawMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method private getImageViewHeight(Landroid/widget/ImageView;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageView"
        }
    .end annotation

    .line 757
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method private getImageViewWidth(Landroid/widget/ImageView;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageView"
        }
    .end annotation

    .line 753
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method private getValue(Landroid/graphics/Matrix;I)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "matrix",
            "whichValue"
        }
    .end annotation

    .line 585
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMatrixValues:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 586
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMatrixValues:[F

    aget p1, p1, p2

    return p1
.end method

.method private needUpdateDisplayMatrix()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private resetMatrix()V
    .locals 1

    .line 593
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 594
    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseRotation:F

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setRotationBy(F)V

    .line 595
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDrawMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setImageViewMatrix(Landroid/graphics/Matrix;)V

    .line 596
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->checkMatrixBounds()Z

    return-void
.end method

.method private setImageViewMatrix(Landroid/graphics/Matrix;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 600
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 602
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMatrixChangeListener:Lcom/glasssutdio/wear/all/view/photoview/OnMatrixChangedListener;

    if-eqz v0, :cond_0

    .line 603
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 605
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMatrixChangeListener:Lcom/glasssutdio/wear/all/view/photoview/OnMatrixChangedListener;

    invoke-interface {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/OnMatrixChangedListener;->onMatrixChanged(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method private updateBaseMatrix(Landroid/graphics/drawable/Drawable;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 645
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getImageViewWidth(Landroid/widget/ImageView;)I

    move-result v0

    int-to-float v0, v0

    .line 646
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getImageViewHeight(Landroid/widget/ImageView;)I

    move-result v1

    int-to-float v1, v1

    .line 647
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 648
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 649
    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    int-to-float v2, v2

    div-float v3, v0, v2

    int-to-float p1, p1

    div-float v4, v1, p1

    .line 652
    iget-object v5, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v5, v6, :cond_1

    .line 653
    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    sub-float/2addr v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_0

    .line 656
    :cond_1
    iget-object v5, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_2

    .line 657
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 658
    iget-object v4, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 659
    iget-object v4, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    mul-float/2addr p1, v3

    sub-float/2addr v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_0

    .line 662
    :cond_2
    iget-object v5, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    .line 663
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 664
    iget-object v4, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 665
    iget-object v4, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    mul-float/2addr p1, v3

    sub-float/2addr v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    .line 669
    :cond_3
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 670
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 671
    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseRotation:F

    float-to-int v0, v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    .line 672
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v4, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 674
    :cond_4
    sget-object p1, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$5;->$SwitchMap$android$widget$ImageView$ScaleType:[I

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    goto :goto_0

    .line 685
    :cond_5
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_0

    .line 682
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_0

    .line 679
    :cond_7
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_0

    .line 676
    :cond_8
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 691
    :goto_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->resetMatrix()V

    return-void
.end method


# virtual methods
.method public getDisplayMatrix(Landroid/graphics/Matrix;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 553
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDrawMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    .line 314
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->checkMatrixBounds()Z

    .line 315
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDrawMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 570
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mDrawMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getMaximumScale()F
    .locals 1

    .line 356
    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMaxScale:F

    return v0
.end method

.method public getMediumScale()F
    .locals 1

    .line 352
    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMidScale:F

    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    .line 348
    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMinScale:F

    return v0
.end method

.method public getScale()F
    .locals 6

    .line 360
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getValue(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    const/4 v4, 0x3

    .line 361
    invoke-direct {p0, v1, v4}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getValue(Landroid/graphics/Matrix;I)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 360
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public getSuppMatrix(Landroid/graphics/Matrix;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 560
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public isZoomEnabled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 310
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mZoomEnabled:Z

    return v0
.end method

.method public isZoomable()Z
    .locals 1

    .line 529
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mZoomEnabled:Z

    return v0
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "v",
            "left",
            "top",
            "right",
            "bottom",
            "oldLeft",
            "oldTop",
            "oldRight",
            "oldBottom"
        }
    .end annotation

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    .line 373
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->updateBaseMatrix(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "ev"
        }
    .end annotation

    .line 380
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mZoomEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/photoview/Util;->hasDrawable(Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 381
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_1

    .line 397
    :cond_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getScale()F

    move-result v0

    iget v3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMinScale:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    .line 398
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 400
    new-instance v9, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$AnimatedZoomRunnable;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getScale()F

    move-result v5

    iget v6, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMinScale:F

    .line 401
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$AnimatedZoomRunnable;-><init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;FFFF)V

    .line 400
    invoke-virtual {p1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 404
    :cond_1
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getScale()F

    move-result v0

    iget v3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMaxScale:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    .line 405
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 407
    new-instance v9, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$AnimatedZoomRunnable;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getScale()F

    move-result v5

    iget v6, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMaxScale:F

    .line 408
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$AnimatedZoomRunnable;-><init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;FFFF)V

    .line 407
    invoke-virtual {p1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    move p1, v2

    goto :goto_2

    .line 383
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 387
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 391
    :cond_3
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->cancelFling()V

    :cond_4
    :goto_1
    move p1, v1

    .line 415
    :goto_2
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleDragDetector:Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

    if-eqz v0, :cond_8

    .line 416
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;->isScaling()Z

    move-result p1

    .line 417
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleDragDetector:Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;->isDragging()Z

    move-result v0

    .line 418
    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleDragDetector:Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

    invoke-virtual {v3, p2}, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez p1, :cond_5

    .line 419
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleDragDetector:Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;->isScaling()Z

    move-result p1

    if-nez p1, :cond_5

    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    if-nez v0, :cond_6

    .line 420
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleDragDetector:Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/CustomGestureDetector;->isDragging()Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    move v1, v2

    .line 421
    :cond_7
    iput-boolean v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBlockParentIntercept:Z

    move v1, v3

    goto :goto_5

    :cond_8
    move v1, p1

    .line 424
    :goto_5
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mGestureDetector:Landroid/view/GestureDetector;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_9

    move v1, v2

    :cond_9
    return v1
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "allow"
        }
    .end annotation

    .line 433
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mAllowParentInterceptOnEdge:Z

    return-void
.end method

.method public setBaseRotation(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "degrees"
        }
    .end annotation

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    .line 331
    iput p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseRotation:F

    .line 332
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->update()V

    .line 333
    iget p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mBaseRotation:F

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setRotationBy(F)V

    .line 334
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->checkAndDisplayMatrix()V

    return-void
.end method

.method public setDisplayMatrix(Landroid/graphics/Matrix;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "finalMatrix"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 322
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 326
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->checkAndDisplayMatrix()V

    const/4 p1, 0x1

    return p1

    .line 320
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Matrix cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMaximumScale(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maximumScale"
        }
    .end annotation

    .line 447
    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMinScale:F

    iget v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMidScale:F

    invoke-static {v0, v1, p1}, Lcom/glasssutdio/wear/all/view/photoview/Util;->checkZoomLevels(FFF)V

    .line 448
    iput p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMaxScale:F

    return-void
.end method

.method public setMediumScale(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediumScale"
        }
    .end annotation

    .line 442
    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMinScale:F

    iget v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMaxScale:F

    invoke-static {v0, p1, v1}, Lcom/glasssutdio/wear/all/view/photoview/Util;->checkZoomLevels(FFF)V

    .line 443
    iput p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMidScale:F

    return-void
.end method

.method public setMinimumScale(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minimumScale"
        }
    .end annotation

    .line 437
    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMidScale:F

    iget v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMaxScale:F

    invoke-static {p1, v0, v1}, Lcom/glasssutdio/wear/all/view/photoview/Util;->checkZoomLevels(FFF)V

    .line 438
    iput p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMinScale:F

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 463
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mOnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newOnDoubleTapListener"
        }
    .end annotation

    .line 297
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 459
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setOnMatrixChangeListener(Lcom/glasssutdio/wear/all/view/photoview/OnMatrixChangedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 467
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMatrixChangeListener:Lcom/glasssutdio/wear/all/view/photoview/OnMatrixChangedListener;

    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lcom/glasssutdio/wear/all/view/photoview/OnOutsidePhotoTapListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mOutsidePhotoTapListener"
        }
    .end annotation

    .line 475
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mOutsidePhotoTapListener:Lcom/glasssutdio/wear/all/view/photoview/OnOutsidePhotoTapListener;

    return-void
.end method

.method public setOnPhotoTapListener(Lcom/glasssutdio/wear/all/view/photoview/OnPhotoTapListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 471
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mPhotoTapListener:Lcom/glasssutdio/wear/all/view/photoview/OnPhotoTapListener;

    return-void
.end method

.method public setOnScaleChangeListener(Lcom/glasssutdio/wear/all/view/photoview/OnScaleChangedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onScaleChangeListener"
        }
    .end annotation

    .line 301
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleChangeListener:Lcom/glasssutdio/wear/all/view/photoview/OnScaleChangedListener;

    return-void
.end method

.method public setOnSingleFlingListener(Lcom/glasssutdio/wear/all/view/photoview/OnSingleFlingListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onSingleFlingListener"
        }
    .end annotation

    .line 305
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSingleFlingListener:Lcom/glasssutdio/wear/all/view/photoview/OnSingleFlingListener;

    return-void
.end method

.method public setOnViewDragListener(Lcom/glasssutdio/wear/all/view/photoview/OnViewDragListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 483
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mOnViewDragListener:Lcom/glasssutdio/wear/all/view/photoview/OnViewDragListener;

    return-void
.end method

.method public setOnViewTapListener(Lcom/glasssutdio/wear/all/view/photoview/OnViewTapListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 479
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mViewTapListener:Lcom/glasssutdio/wear/all/view/photoview/OnViewTapListener;

    return-void
.end method

.method public setRotationBy(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degrees"
        }
    .end annotation

    .line 343
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 344
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->checkAndDisplayMatrix()V

    return-void
.end method

.method public setRotationTo(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degrees"
        }
    .end annotation

    .line 338
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 339
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->checkAndDisplayMatrix()V

    return-void
.end method

.method public setScale(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    const/4 v0, 0x0

    .line 487
    invoke-virtual {p0, p1, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setScale(FZ)V

    return-void
.end method

.method public setScale(FFFZ)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "scale",
            "focalX",
            "focalY",
            "animate"
        }
    .end annotation

    .line 500
    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMinScale:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMaxScale:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    if-eqz p4, :cond_0

    .line 504
    iget-object p4, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    new-instance v6, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$AnimatedZoomRunnable;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getScale()F

    move-result v2

    move-object v0, v6

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher$AnimatedZoomRunnable;-><init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;FFFF)V

    invoke-virtual {p4, v6}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 507
    :cond_0
    iget-object p4, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 508
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->checkAndDisplayMatrix()V

    :goto_0
    return-void

    .line 501
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Scale must be within the range of minScale and maxScale"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setScale(FZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "scale",
            "animate"
        }
    .end annotation

    .line 491
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    .line 492
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    .line 493
    invoke-virtual {v1}, Landroid/widget/ImageView;->getBottom()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 491
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setScale(FFFZ)V

    return-void
.end method

.method public setScaleLevels(FFF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "minimumScale",
            "mediumScale",
            "maximumScale"
        }
    .end annotation

    .line 452
    invoke-static {p1, p2, p3}, Lcom/glasssutdio/wear/all/view/photoview/Util;->checkZoomLevels(FFF)V

    .line 453
    iput p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMinScale:F

    .line 454
    iput p2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMidScale:F

    .line 455
    iput p3, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mMaxScale:F

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scaleType"
        }
    .end annotation

    .line 522
    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/photoview/Util;->isSupportedScaleType(Landroid/widget/ImageView$ScaleType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_0

    .line 523
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 524
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->update()V

    :cond_0
    return-void
.end method

.method public setZoomInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "interpolator"
        }
    .end annotation

    .line 518
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "milliseconds"
        }
    .end annotation

    .line 574
    iput p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mZoomDuration:I

    return-void
.end method

.method public setZoomable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomable"
        }
    .end annotation

    .line 533
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mZoomEnabled:Z

    .line 534
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->update()V

    return-void
.end method

.method public update()V
    .locals 1

    .line 538
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mZoomEnabled:Z

    if-eqz v0, :cond_0

    .line 540
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->updateBaseMatrix(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 543
    :cond_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->resetMatrix()V

    :goto_0
    return-void
.end method
