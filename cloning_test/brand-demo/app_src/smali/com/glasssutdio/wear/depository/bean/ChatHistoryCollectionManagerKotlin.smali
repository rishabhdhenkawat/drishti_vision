.class public final Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;
.super Ljava/lang/Object;
.source "ChatHistoryCollectionManagerKotlin.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0007J\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000bR\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;",
        "",
        "()V",
        "messages",
        "",
        "Lcom/glasssutdio/wear/api/request/AiChatBean;",
        "addMessage",
        "",
        "message",
        "clear",
        "getMessages",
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
.field private final messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/api/request/AiChatBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->messages:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addMessage(Lcom/glasssutdio/wear/api/request/AiChatBean;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->messages:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->messages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clear()V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final getMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/api/request/AiChatBean;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->messages:Ljava/util/List;

    return-object v0
.end method
