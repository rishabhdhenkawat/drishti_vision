.class public final synthetic Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

.field public final synthetic f$2:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(ILcom/glasssutdio/wear/ai/bean/ChatMessage;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda1;->f$0:I

    iput-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    iput-object p3, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda1;->f$2:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda1;->f$0:I

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda1;->f$2:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->$r8$lambda$9mACY4Mq-_hWtCnl5cfoLHm-IR8(ILcom/glasssutdio/wear/ai/bean/ChatMessage;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method
