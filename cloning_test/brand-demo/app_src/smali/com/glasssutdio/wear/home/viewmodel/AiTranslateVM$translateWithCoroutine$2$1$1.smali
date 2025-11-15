.class final Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1$1;
.super Ljava/lang/Object;
.source "AiTranslateVM.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1;->invoke(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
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
.field final synthetic $callback:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1$1;->$callback:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getMachineTranslationMain(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->getListener()Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1$1;->$callback:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getMachineTranslationMain(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->setListener(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;)V

    :cond_0
    return-void
.end method
