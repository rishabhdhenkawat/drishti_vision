.class final Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$7$1;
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
        "Ljava/lang/Integer;",
        "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "position",
        "",
        "model",
        "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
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
.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$7$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$7$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 384
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$7$1;->invoke(ILcom/glasssutdio/wear/all/bean/CommonSelectModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/glasssutdio/wear/all/bean/CommonSelectModel;)V
    .locals 2

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$7$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$setGender$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;I)V

    .line 386
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$7$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->tvSex:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$7$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {p1, v1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$setUpdated$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Z)V

    .line 407
    sget-object p1, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/CommonUtils;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    .line 408
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$7$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->ivAvatar:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    .line 409
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$7$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {p2}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$getGender$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)I

    move-result p2

    if-eq p2, v1, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    .line 412
    sget p2, Lcom/glasssutdio/wear/R$mipmap;->ic_avatar_default_unknow:I

    goto :goto_0

    .line 411
    :cond_1
    sget p2, Lcom/glasssutdio/wear/R$mipmap;->ic_avatar_default_women:I

    goto :goto_0

    .line 410
    :cond_2
    sget p2, Lcom/glasssutdio/wear/R$mipmap;->ic_avatar_default_man:I

    .line 408
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageResource(I)V

    :cond_3
    return-void
.end method
