.class public final Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$6;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/glasssutdio/wear/home/PictureFragment$loadDataData$1$6",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageSelected",
        "",
        "position",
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

    iput-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$6;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    .line 273
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 275
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 276
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$6;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$updateIndicator(Lcom/glasssutdio/wear/home/PictureFragment;I)V

    return-void
.end method
