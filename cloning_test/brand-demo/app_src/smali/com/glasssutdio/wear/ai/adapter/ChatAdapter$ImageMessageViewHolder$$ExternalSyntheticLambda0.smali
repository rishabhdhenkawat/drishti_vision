.class public final synthetic Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

.field public final synthetic f$1:Lcom/glasssutdio/wear/ai/bean/ChatMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Lcom/glasssutdio/wear/ai/bean/ChatMessage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    iput-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-static {v0, v1, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->$r8$lambda$s9zG5I9k8IbEr2_ZL2tMU89MuGY(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Lcom/glasssutdio/wear/ai/bean/ChatMessage;Landroid/view/View;)V

    return-void
.end method
