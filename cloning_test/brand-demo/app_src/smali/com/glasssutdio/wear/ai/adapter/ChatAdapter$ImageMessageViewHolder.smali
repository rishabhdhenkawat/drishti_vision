.class public final Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChatAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageMessageViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V",
        "clsItem",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "imageContent",
        "Landroid/widget/ImageView;",
        "ivChecked",
        "getIvChecked",
        "()Landroid/widget/ImageView;",
        "photo",
        "getPhoto",
        "bind",
        "",
        "chatMessage",
        "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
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
.field private final clsItem:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final imageContent:Landroid/widget/ImageView;

.field private final ivChecked:Landroid/widget/ImageView;

.field private final photo:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;


# direct methods
.method public static synthetic $r8$lambda$s9zG5I9k8IbEr2_ZL2tMU89MuGY(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Lcom/glasssutdio/wear/ai/bean/ChatMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->bind$lambda$0(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Lcom/glasssutdio/wear/ai/bean/ChatMessage;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->this$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 440
    sget p1, Lcom/glasssutdio/wear/R$id;->photo_1:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->photo:Landroid/widget/ImageView;

    .line 441
    sget p1, Lcom/glasssutdio/wear/R$id;->image_content:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->imageContent:Landroid/widget/ImageView;

    .line 442
    sget p1, Lcom/glasssutdio/wear/R$id;->iv_checked:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->ivChecked:Landroid/widget/ImageView;

    .line 443
    sget p1, Lcom/glasssutdio/wear/R$id;->cls_item:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->clsItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Lcom/glasssutdio/wear/ai/bean/ChatMessage;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$chatMessage"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    invoke-static {p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->access$get_onImageClick$p(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/glasssutdio/wear/ai/bean/ChatMessage;)V
    .locals 3

    const-string v0, "chatMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 446
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 447
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->this$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    invoke-static {v1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->access$getRequestOptions$p(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 448
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->imageContent:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 450
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->clsItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    .line 451
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->imageContent:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->this$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    new-instance v2, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Lcom/glasssutdio/wear/ai/bean/ChatMessage;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getIvChecked()Landroid/widget/ImageView;
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->ivChecked:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getPhoto()Landroid/widget/ImageView;
    .locals 1

    .line 440
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->photo:Landroid/widget/ImageView;

    return-object v0
.end method
