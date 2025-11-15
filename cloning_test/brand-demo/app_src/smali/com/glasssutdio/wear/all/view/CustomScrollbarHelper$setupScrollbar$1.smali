.class public final Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;
.super Ljava/lang/Object;
.source "CustomScrollbarHelper.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->setupScrollbar()V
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
        "com/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic $thumb:Landroid/view/View;

.field final synthetic $track:Landroid/view/View;

.field final synthetic this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;->$track:Landroid/view/View;

    iput-object p2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    iput-object p3, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;->$thumb:Landroid/view/View;

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;->$track:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 167
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;->$track:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->access$setTrackHeight$p(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;I)V

    .line 168
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;->$thumb:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->access$setThumbHeight$p(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;I)V

    .line 169
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->access$updateThumbPosition(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V

    .line 170
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->access$setupThumbTouchListener(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V

    .line 171
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->access$setupTrackTouchListener(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V

    return-void
.end method
