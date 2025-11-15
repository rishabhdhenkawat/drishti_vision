.class public final Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChatAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VideoMessageViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V",
        "ivChecked",
        "Landroid/widget/ImageView;",
        "getIvChecked",
        "()Landroid/widget/ImageView;",
        "videoMessage",
        "Landroid/widget/VideoView;",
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
.field private final ivChecked:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

.field private final videoMessage:Landroid/widget/VideoView;


# direct methods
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

    .line 457
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;->this$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 458
    sget p1, Lcom/glasssutdio/wear/R$id;->videoMessage:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/VideoView;

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;->videoMessage:Landroid/widget/VideoView;

    .line 459
    sget p1, Lcom/glasssutdio/wear/R$id;->iv_checked:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;->ivChecked:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/glasssutdio/wear/ai/bean/ChatMessage;)V
    .locals 1

    const-string v0, "chatMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getIvChecked()Landroid/widget/ImageView;
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;->ivChecked:Landroid/widget/ImageView;

    return-object v0
.end method
