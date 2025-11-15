.class public interface abstract Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;
.super Ljava/lang/Object;
.source "AiChatDepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/depository/AiChatDepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ChatGptCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\"\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\"\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\tH&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;",
        "",
        "chatGptFail",
        "",
        "reason",
        "",
        "chatGptSuccess",
        "type",
        "content",
        "",
        "aiChatEntity",
        "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
        "chatGptTextStream",
        "isComplete",
        "",
        "entity",
        "text",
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


# virtual methods
.method public abstract chatGptFail(I)V
.end method

.method public abstract chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V
.end method

.method public abstract chatGptTextStream(ZLcom/glasssutdio/wear/database/entity/AiChatEntity;Ljava/lang/String;)V
.end method
