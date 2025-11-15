.class final Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "EditUserInfoActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->observer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/bean/UserModel;",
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
        "Lcom/glasssutdio/wear/home/bean/UserModel;",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 200
    check-cast p1, Lcom/glasssutdio/wear/home/bean/UserModel;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$3;->invoke(Lcom/glasssutdio/wear/home/bean/UserModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/bean/UserModel;)V
    .locals 5

    .line 201
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->tvBirthday:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/UserModel;->getBirthday()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->tvSex:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/UserModel;->getGender()I

    move-result v4

    invoke-static {v3, v4}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$getSexStr(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->tvNickname:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/UserModel;->getNickname()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/UserModel;->getGender()I

    move-result v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$setGender$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;I)V

    .line 205
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/UserModel;->getBirthday()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$setBirthday$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/UserModel;->getNickname()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$setNickname$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Ljava/lang/String;)V

    return-void
.end method
