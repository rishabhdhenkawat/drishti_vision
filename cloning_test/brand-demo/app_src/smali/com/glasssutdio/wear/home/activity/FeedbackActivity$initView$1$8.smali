.class public final Lcom/glasssutdio/wear/home/activity/FeedbackActivity$initView$1$8;
.super Ljava/lang/Object;
.source "FeedbackActivity.kt"

# interfaces
.implements Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/glasssutdio/wear/home/activity/FeedbackActivity$initView$1$8",
        "Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;",
        "onDelete",
        "",
        "position",
        "",
        "onItemClick",
        "imageView",
        "Landroid/widget/ImageView;",
        "openPicture",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/FeedbackActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$initView$1$8;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackActivity;

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDelete(I)V
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$initView$1$8;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->access$getSelectedImageList$p(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public onItemClick(Landroid/widget/ImageView;I)V
    .locals 0

    return-void
.end method

.method public openPicture()V
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$initView$1$8;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->access$openGallery(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)V

    return-void
.end method
