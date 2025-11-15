.class public final Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;
.super Ljava/lang/Object;
.source "PictureFragment.kt"

# interfaces
.implements Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup$OnCheckedChangeListener;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/glasssutdio/wear/home/PictureFragment$loadDataData$1$7",
        "Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup$OnCheckedChangeListener;",
        "onCheckedChanged",
        "",
        "group",
        "Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;",
        "checkedButton",
        "Landroid/widget/CompoundButton;",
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
.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/PictureFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/PictureFragment;Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;Landroid/widget/CompoundButton;)V
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "checkedButton"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    .line 286
    sget p2, Lcom/glasssutdio/wear/R$id;->rb_1:I

    if-ne p1, p2, :cond_0

    .line 287
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/home/PictureFragment;->access$setCurrTabIndex$p(Lcom/glasssutdio/wear/home/PictureFragment;I)V

    .line 288
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->viewPager1:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto :goto_0

    .line 291
    :cond_0
    sget p2, Lcom/glasssutdio/wear/R$id;->rb_2:I

    if-ne p1, p2, :cond_1

    .line 292
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/home/PictureFragment;->access$setCurrTabIndex$p(Lcom/glasssutdio/wear/home/PictureFragment;I)V

    .line 293
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->viewPager1:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto :goto_0

    .line 296
    :cond_1
    sget p2, Lcom/glasssutdio/wear/R$id;->rb_3:I

    if-ne p1, p2, :cond_2

    .line 297
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/home/PictureFragment;->access$setCurrTabIndex$p(Lcom/glasssutdio/wear/home/PictureFragment;I)V

    .line 298
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->viewPager1:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto :goto_0

    .line 301
    :cond_2
    sget p2, Lcom/glasssutdio/wear/R$id;->rb_5:I

    if-ne p1, p2, :cond_3

    .line 302
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/home/PictureFragment;->access$setCurrTabIndex$p(Lcom/glasssutdio/wear/home/PictureFragment;I)V

    .line 303
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->viewPager1:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto :goto_0

    .line 306
    :cond_3
    sget p2, Lcom/glasssutdio/wear/R$id;->rb_4:I

    if-ne p1, p2, :cond_4

    .line 307
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/home/PictureFragment;->access$setCurrTabIndex$p(Lcom/glasssutdio/wear/home/PictureFragment;I)V

    .line 308
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->viewPager1:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_4
    :goto_0
    return-void
.end method
