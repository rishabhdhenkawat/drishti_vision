.class public final Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "GridImageRecyclerView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;,
        Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002\"#B\u001b\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0014\u0010\u001d\u001a\u00020\u001e2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001bJ\u0010\u0010 \u001a\u00020\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010\u0018R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00060\u000cR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "columnNumber",
        "",
        "columnSpace",
        "",
        "imageAdapter",
        "Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;",
        "imageAddDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "imageDeleteDrawable",
        "imageRadius",
        "imageViewList",
        "Ljava/util/ArrayList;",
        "Lcom/glasssutdio/wear/all/bean/ImageLocalModel;",
        "Lkotlin/collections/ArrayList;",
        "isAddImage",
        "",
        "mOnGridImageListener",
        "Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;",
        "maxCount",
        "selectedImageList",
        "",
        "showDelete",
        "setImageList",
        "",
        "imageList",
        "setOnItemClickListener",
        "l",
        "GridImageAdapter",
        "OnGridImageListener",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private columnNumber:I

.field private columnSpace:F

.field private imageAdapter:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;

.field private imageAddDrawable:Landroid/graphics/drawable/Drawable;

.field private imageDeleteDrawable:Landroid/graphics/drawable/Drawable;

.field private imageRadius:F

.field private imageViewList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/glasssutdio/wear/all/bean/ImageLocalModel;",
            ">;"
        }
    .end annotation
.end field

.field private isAddImage:Z

.field private mOnGridImageListener:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;

.field private maxCount:I

.field private selectedImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/all/bean/ImageLocalModel;",
            ">;"
        }
    .end annotation
.end field

.field private showDelete:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    .line 33
    iput v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->columnNumber:I

    const/16 v0, 0x9

    .line 34
    iput v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->maxCount:I

    .line 36
    sget v0, Lcom/glasssutdio/wear/R$mipmap;->icon_select_img_add:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageAddDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    sget v0, Lcom/glasssutdio/wear/R$mipmap;->icon_image_del_app:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageDeleteDrawable:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x41200000    # 10.0f

    .line 39
    iput v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->columnSpace:F

    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->showDelete:Z

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageViewList:Ljava/util/ArrayList;

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->selectedImageList:Ljava/util/List;

    .line 49
    sget-object v2, Lcom/glasssutdio/wear/R$styleable;->GridImageRecyclerView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v2, "obtainStyledAttributes(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget v2, Lcom/glasssutdio/wear/R$styleable;->GridImageRecyclerView_columnNumber:I

    const/4 v3, 0x4

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->columnNumber:I

    .line 53
    sget v2, Lcom/glasssutdio/wear/R$styleable;->GridImageRecyclerView_columnSpace:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->columnSpace:F

    .line 55
    sget v0, Lcom/glasssutdio/wear/R$styleable;->GridImageRecyclerView_imageRadius:I

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageRadius:F

    .line 57
    sget v0, Lcom/glasssutdio/wear/R$styleable;->GridImageRecyclerView_maxCount:I

    const/4 v2, 0x5

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->maxCount:I

    .line 59
    sget v0, Lcom/glasssutdio/wear/R$styleable;->GridImageRecyclerView_showDelete:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->showDelete:Z

    .line 62
    sget v0, Lcom/glasssutdio/wear/R$styleable;->GridImageRecyclerView_imageAddDrawable:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageAddDrawable:Landroid/graphics/drawable/Drawable;

    .line 65
    sget v0, Lcom/glasssutdio/wear/R$styleable;->GridImageRecyclerView_imageDeleteDrawable:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageDeleteDrawable:Landroid/graphics/drawable/Drawable;

    .line 66
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    new-instance p2, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;

    invoke-direct {p2, p0}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;-><init>(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)V

    iput-object p2, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageAdapter:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;

    .line 69
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->columnNumber:I

    invoke-direct {p2, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p0, p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageAdapter:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageViewList:Ljava/util/ArrayList;

    .line 72
    new-instance p2, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;

    invoke-direct {p2}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;-><init>()V

    .line 73
    const-string v0, "ADD"

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;->setPath(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageAdapter:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;

    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageViewList:Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;->setList(Ljava/util/Collection;)V

    .line 78
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageAdapter:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;

    sget p2, Lcom/glasssutdio/wear/R$id;->iv_delete:I

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;->addChildClickViewIds([I)V

    .line 79
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageAdapter:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;

    sget p2, Lcom/glasssutdio/wear/R$id;->image:I

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;->addChildClickViewIds([I)V

    .line 80
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageAdapter:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;

    new-instance p2, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;

    invoke-direct {p2, p0}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;-><init>(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)V

    check-cast p2, Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getImageAdapter$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageAdapter:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;

    return-object p0
.end method

.method public static final synthetic access$getImageAddDrawable$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageAddDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static final synthetic access$getImageDeleteDrawable$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageDeleteDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static final synthetic access$getImageRadius$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)F
    .locals 0

    .line 29
    iget p0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageRadius:F

    return p0
.end method

.method public static final synthetic access$getImageViewList$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Ljava/util/ArrayList;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageViewList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMOnGridImageListener$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->mOnGridImageListener:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;

    return-object p0
.end method

.method public static final synthetic access$getMaxCount$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->maxCount:I

    return p0
.end method

.method public static final synthetic access$getShowDelete$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->showDelete:Z

    return p0
.end method

.method public static final synthetic access$isAddImage$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->isAddImage:Z

    return p0
.end method

.method public static final synthetic access$setAddImage$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->isAddImage:Z

    return-void
.end method


# virtual methods
.method public final setImageList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/all/bean/ImageLocalModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->selectedImageList:Ljava/util/List;

    .line 157
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageViewList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 158
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->isAddImage:Z

    .line 159
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ADD"

    if-eqz v0, :cond_0

    .line 161
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageViewList:Ljava/util/ArrayList;

    .line 162
    new-instance v0, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;-><init>()V

    .line 163
    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;->setPath(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    iput-boolean v1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->isAddImage:Z

    goto :goto_0

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageViewList:Ljava/util/ArrayList;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->maxCount:I

    if-ge p1, v0, :cond_1

    .line 170
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageViewList:Ljava/util/ArrayList;

    .line 171
    new-instance v0, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;-><init>()V

    .line 172
    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;->setPath(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    iput-boolean v1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->isAddImage:Z

    .line 178
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageAdapter:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->imageViewList:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public final setOnItemClickListener(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->mOnGridImageListener:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;

    return-void
.end method
