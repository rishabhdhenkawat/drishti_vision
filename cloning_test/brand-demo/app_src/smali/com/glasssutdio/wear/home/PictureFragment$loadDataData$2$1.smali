.class public final Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$2$1;
.super Ljava/util/TimerTask;
.source "PictureFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/PictureFragment;->loadDataData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/glasssutdio/wear/home/PictureFragment$loadDataData$2$1",
        "Ljava/util/TimerTask;",
        "run",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/PictureFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/PictureFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$2$1;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    .line 330
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 332
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$2$1;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$set_title_clicked$p(Lcom/glasssutdio/wear/home/PictureFragment;Z)V

    .line 333
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$2$1;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$setClick_title_times$p(Lcom/glasssutdio/wear/home/PictureFragment;I)V

    return-void
.end method
