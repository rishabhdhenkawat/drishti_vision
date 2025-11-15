.class final Lcom/glasssutdio/wear/home/activity/SplashQcActivity$observer$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SplashQcActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->observer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/SplashQcActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/SplashQcActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/SplashQcActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 166
    check-cast p1, Lcom/glasssutdio/wear/home/bean/RequestFailModel;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$observer$1$2;->invoke(Lcom/glasssutdio/wear/home/bean/RequestFailModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/bean/RequestFailModel;)V
    .locals 2

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u81ea\u52a8\u767b\u5f55\u5931\u8d25\uff1a\u8fdb\u5165\u767b\u5f55\u754c\u9762\uff0c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/RequestFailModel;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/RequestFailModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 168
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/SplashQcActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->access$enterLogin(Lcom/glasssutdio/wear/home/activity/SplashQcActivity;)V

    return-void
.end method
