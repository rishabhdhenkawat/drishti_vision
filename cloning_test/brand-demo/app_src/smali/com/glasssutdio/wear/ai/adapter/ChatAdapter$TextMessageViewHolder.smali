.class public final Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChatAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TextMessageViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bR\u0011\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000bR\u0011\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000bR\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V",
        "clsAnswer",
        "clsItem",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "ivChecked",
        "Landroid/widget/ImageView;",
        "getIvChecked",
        "()Landroid/widget/ImageView;",
        "ivCopy",
        "getIvCopy",
        "ivLike",
        "getIvLike",
        "ivSound",
        "getIvSound",
        "ivUnlike",
        "getIvUnlike",
        "photo",
        "getPhoto",
        "streamer",
        "Lcom/glasssutdio/wear/ai/adapter/TextStreamer;",
        "getStreamer",
        "()Lcom/glasssutdio/wear/ai/adapter/TextStreamer;",
        "textMessage",
        "Landroid/widget/TextView;",
        "getTextMessage",
        "()Landroid/widget/TextView;",
        "textQuestion",
        "bind",
        "",
        "chatMessage",
        "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
        "isStreaming",
        "",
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
.field private final clsAnswer:Landroid/view/View;

.field private final clsItem:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final ivChecked:Landroid/widget/ImageView;

.field private final ivCopy:Landroid/widget/ImageView;

.field private final ivLike:Landroid/widget/ImageView;

.field private final ivSound:Landroid/widget/ImageView;

.field private final ivUnlike:Landroid/widget/ImageView;

.field private final photo:Landroid/widget/ImageView;

.field private final streamer:Lcom/glasssutdio/wear/ai/adapter/TextStreamer;

.field private final textMessage:Landroid/widget/TextView;

.field private final textQuestion:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->this$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 405
    sget p1, Lcom/glasssutdio/wear/R$id;->textMessage:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->textMessage:Landroid/widget/TextView;

    .line 406
    sget v1, Lcom/glasssutdio/wear/R$id;->textQuestion:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->textQuestion:Landroid/widget/TextView;

    .line 407
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_like:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->ivLike:Landroid/widget/ImageView;

    .line 408
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_unlike:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->ivUnlike:Landroid/widget/ImageView;

    .line 409
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_copy:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->ivCopy:Landroid/widget/ImageView;

    .line 410
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_item:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->clsItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 411
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_answer:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->clsAnswer:Landroid/view/View;

    .line 412
    sget v1, Lcom/glasssutdio/wear/R$id;->photo_1:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->photo:Landroid/widget/ImageView;

    .line 413
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_checked:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->ivChecked:Landroid/widget/ImageView;

    .line 414
    sget v1, Lcom/glasssutdio/wear/R$id;->ai_iv_sound:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->ivSound:Landroid/widget/ImageView;

    .line 415
    new-instance p2, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;

    invoke-direct {p2, p1}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;-><init>(Landroid/widget/TextView;)V

    iput-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->streamer:Lcom/glasssutdio/wear/ai/adapter/TextStreamer;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/glasssutdio/wear/ai/bean/ChatMessage;Z)V
    .locals 2

    const-string v0, "chatMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 419
    iget-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->textQuestion:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->textQuestion:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->this$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    invoke-static {p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->access$getContext$p(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;)Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/glasssutdio/wear/R$color;->chat_bg_text_1:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 421
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->textQuestion:Landroid/widget/TextView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 422
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->clsAnswer:Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 423
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->ivSound:Landroid/widget/ImageView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 424
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->clsItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p2, 0x1c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-static {p2}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result p2

    invoke-virtual {p1, v1, p2, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 426
    iget-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->this$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->getSupportStreaming()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getStreamComplete()Z

    move-result p2

    if-nez p2, :cond_1

    .line 427
    iget-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->streamer:Lcom/glasssutdio/wear/ai/adapter/TextStreamer;

    new-instance v0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder$bind$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder$bind$1;-><init>(Lcom/glasssutdio/wear/ai/bean/ChatMessage;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, p1, v0}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->append(Lcom/glasssutdio/wear/ai/bean/ChatMessage;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 431
    :cond_1
    iget-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->streamer:Lcom/glasssutdio/wear/ai/adapter/TextStreamer;

    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->display(Lcom/glasssutdio/wear/ai/bean/ChatMessage;)V

    .line 433
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->textQuestion:Landroid/widget/TextView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 434
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->clsAnswer:Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 435
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->clsItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-static {p2}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result p2

    invoke-virtual {p1, v1, p2, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    :goto_1
    return-void
.end method

.method public final getIvChecked()Landroid/widget/ImageView;
    .locals 1

    .line 413
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->ivChecked:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvCopy()Landroid/widget/ImageView;
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->ivCopy:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvLike()Landroid/widget/ImageView;
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->ivLike:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvSound()Landroid/widget/ImageView;
    .locals 1

    .line 414
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->ivSound:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvUnlike()Landroid/widget/ImageView;
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->ivUnlike:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getPhoto()Landroid/widget/ImageView;
    .locals 1

    .line 412
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->photo:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getStreamer()Lcom/glasssutdio/wear/ai/adapter/TextStreamer;
    .locals 1

    .line 415
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->streamer:Lcom/glasssutdio/wear/ai/adapter/TextStreamer;

    return-object v0
.end method

.method public final getTextMessage()Landroid/widget/TextView;
    .locals 1

    .line 405
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->textMessage:Landroid/widget/TextView;

    return-object v0
.end method
