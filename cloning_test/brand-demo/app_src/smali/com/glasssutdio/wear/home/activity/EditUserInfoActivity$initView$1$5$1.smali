.class final Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "EditUserInfoActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "content",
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
.field final synthetic $dialog:Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;

.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$5$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$5$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$5$1;->$dialog:Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 301
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$5$1;->invoke(Landroid/view/View;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "content"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$5$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->tvNickname:Landroid/widget/TextView;

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$5$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$setNickname$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Ljava/lang/String;)V

    .line 304
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$5$1;->$dialog:Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;->dismiss()V

    .line 314
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$5$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$setUpdated$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Z)V

    return-void
.end method
