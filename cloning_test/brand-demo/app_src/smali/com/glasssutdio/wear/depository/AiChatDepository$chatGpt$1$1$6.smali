.class final Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6;
.super Lkotlin/jvm/internal/Lambda;
.source "AiChatDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $sb:Ljava/lang/StringBuilder;

.field final synthetic $this_apply:Lcom/glasssutdio/wear/api/SSEHandler;

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/api/SSEHandler;Ljava/lang/StringBuilder;Lcom/glasssutdio/wear/depository/AiChatDepository;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6;->$this_apply:Lcom/glasssutdio/wear/api/SSEHandler;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6;->$sb:Ljava/lang/StringBuilder;

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 586
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6;->$this_apply:Lcom/glasssutdio/wear/api/SSEHandler;

    new-instance v1, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6$1;

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6;->$sb:Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-direct {v1, v2, p1, v3}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6$1;-><init>(Ljava/lang/StringBuilder;Ljava/lang/Throwable;Lcom/glasssutdio/wear/depository/AiChatDepository;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
