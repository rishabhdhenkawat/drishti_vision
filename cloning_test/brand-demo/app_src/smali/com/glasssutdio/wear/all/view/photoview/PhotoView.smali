.class public Lcom/glasssutdio/wear/all/view/photoview/PhotoView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "PhotoView.java"


# instance fields
.field private attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

.field private pendingScaleType:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attr"
        }
    .end annotation

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attr",
            "defStyle"
        }
    .end annotation

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/glasssutdio/wear/all/view/photoview/PhotoView;)Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    return-object p0
.end method

.method private init()V
    .locals 1

    .line 59
    new-instance v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    .line 62
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 64
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->pendingScaleType:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->pendingScaleType:Landroid/widget/ImageView$ScaleType;

    :cond_0
    return-void
.end method


# virtual methods
.method public getAttacher()Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    return-object v0
.end method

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

    .line 165
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDisplayMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public getMaximumScale()F
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getMaximumScale()F

    move-result v0

    return v0
.end method

.method public getMediumScale()F
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getMediumScale()F

    move-result v0

    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getMinimumScale()F

    move-result v0

    return v0
.end method

.method public getScale()F
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getScale()F

    move-result v0

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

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

    .line 173
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getSuppMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public isZoomable()Z
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->isZoomable()Z

    move-result v0

    return v0
.end method

.method public loadImageWithGlide(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .line 266
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 267
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView$1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoView$1;-><init>(Lcom/glasssutdio/wear/all/view/photoview/PhotoView;)V

    .line 268
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 282
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "allow"
        }
    .end annotation

    .line 197
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setAllowParentInterceptOnEdge(Z)V

    return-void
.end method

.method public setDisplayMatrix(Landroid/graphics/Matrix;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "finalRectangle"
        }
    .end annotation

    .line 169
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setDisplayMatrix(Landroid/graphics/Matrix;)Z

    move-result p1

    return p1
.end method

.method protected setFrame(IIII)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "l",
            "t",
            "r",
            "b"
        }
    .end annotation

    .line 137
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->setFrame(IIII)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 139
    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->update()V

    :cond_0
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    .line 112
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    if-eqz p1, :cond_0

    .line 115
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->update()V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resId"
        }
    .end annotation

    .line 121
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 122
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    if-eqz p1, :cond_0

    .line 123
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->update()V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    .line 129
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 130
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    if-eqz p1, :cond_0

    .line 131
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->update()V

    :cond_0
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maximumScale"
        }
    .end annotation

    .line 209
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setMaximumScale(F)V

    return-void
.end method

.method public setMediumScale(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediumScale"
        }
    .end annotation

    .line 205
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setMediumScale(F)V

    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minimumScale"
        }
    .end annotation

    .line 201
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setMinimumScale(F)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onDoubleTapListener"
        }
    .end annotation

    .line 253
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnMatrixChangeListener(Lcom/glasssutdio/wear/all/view/photoview/OnMatrixChangedListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 217
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setOnMatrixChangeListener(Lcom/glasssutdio/wear/all/view/photoview/OnMatrixChangedListener;)V

    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lcom/glasssutdio/wear/all/view/photoview/OnOutsidePhotoTapListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 225
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setOnOutsidePhotoTapListener(Lcom/glasssutdio/wear/all/view/photoview/OnOutsidePhotoTapListener;)V

    return-void
.end method

.method public setOnPhotoTapListener(Lcom/glasssutdio/wear/all/view/photoview/OnPhotoTapListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 221
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setOnPhotoTapListener(Lcom/glasssutdio/wear/all/view/photoview/OnPhotoTapListener;)V

    return-void
.end method

.method public setOnScaleChangeListener(Lcom/glasssutdio/wear/all/view/photoview/OnScaleChangedListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onScaleChangedListener"
        }
    .end annotation

    .line 257
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setOnScaleChangeListener(Lcom/glasssutdio/wear/all/view/photoview/OnScaleChangedListener;)V

    return-void
.end method

.method public setOnSingleFlingListener(Lcom/glasssutdio/wear/all/view/photoview/OnSingleFlingListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onSingleFlingListener"
        }
    .end annotation

    .line 261
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setOnSingleFlingListener(Lcom/glasssutdio/wear/all/view/photoview/OnSingleFlingListener;)V

    return-void
.end method

.method public setOnViewDragListener(Lcom/glasssutdio/wear/all/view/photoview/OnViewDragListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 233
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setOnViewDragListener(Lcom/glasssutdio/wear/all/view/photoview/OnViewDragListener;)V

    return-void
.end method

.method public setOnViewTapListener(Lcom/glasssutdio/wear/all/view/photoview/OnViewTapListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 229
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setOnViewTapListener(Lcom/glasssutdio/wear/all/view/photoview/OnViewTapListener;)V

    return-void
.end method

.method public setRotationBy(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rotationDegree"
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setRotationBy(F)V

    return-void
.end method

.method public setRotationTo(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rotationDegree"
        }
    .end annotation

    .line 145
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setRotationTo(F)V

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

    .line 237
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setScale(F)V

    return-void
.end method

.method public setScale(FFFZ)V
    .locals 1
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

    .line 245
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setScale(FFFZ)V

    return-void
.end method

.method public setScale(FZ)V
    .locals 1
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

    .line 241
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1, p2}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setScale(FZ)V

    return-void
.end method

.method public setScaleLevels(FFF)V
    .locals 1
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

    .line 213
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1, p2, p3}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setScaleLevels(FFF)V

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

    .line 103
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    if-nez v0, :cond_0

    .line 104
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->pendingScaleType:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    return-void
.end method

.method public setSuppMatrix(Landroid/graphics/Matrix;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 177
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setDisplayMatrix(Landroid/graphics/Matrix;)Z

    move-result p1

    return p1
.end method

.method public setZoomTransitionDuration(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "milliseconds"
        }
    .end annotation

    .line 249
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setZoomTransitionDuration(I)V

    return-void
.end method

.method public setZoomable(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomable"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->attacher:Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setZoomable(Z)V

    return-void
.end method
