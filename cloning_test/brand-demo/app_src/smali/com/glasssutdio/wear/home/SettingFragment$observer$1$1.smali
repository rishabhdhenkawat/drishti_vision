.class final Lcom/glasssutdio/wear/home/SettingFragment$observer$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SettingFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/SettingFragment;->observer()V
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/SettingFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/SettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/SettingFragment$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/SettingFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 197
    check-cast p1, Lcom/glasssutdio/wear/home/bean/UserModel;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/SettingFragment$observer$1$1;->invoke(Lcom/glasssutdio/wear/home/bean/UserModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/bean/UserModel;)V
    .locals 5

    .line 199
    iget-object v0, p0, Lcom/glasssutdio/wear/home/SettingFragment$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/SettingFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/SettingFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/SettingFragment;)Lcom/glasssutdio/wear/databinding/FragmentSettingBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentSettingBinding;->ivAvatar:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    const-string v3, "ivAvatar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    sget-object v3, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/utils/CommonUtils;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/glasssutdio/wear/home/SettingFragment$observer$1$1$1;->INSTANCE:Lcom/glasssutdio/wear/home/SettingFragment$observer$1$1$1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayAvatar(Landroid/widget/ImageView;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 203
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/UserModel;->getNickname()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 204
    iget-object p1, p0, Lcom/glasssutdio/wear/home/SettingFragment$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/SettingFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/SettingFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/SettingFragment;)Lcom/glasssutdio/wear/databinding/FragmentSettingBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/glasssutdio/wear/databinding/FragmentSettingBinding;->tvUserName:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/SettingFragment$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/SettingFragment;

    sget v1, Lcom/glasssutdio/wear/R$string;->app_name:I

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/SettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 206
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/home/SettingFragment$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/SettingFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/SettingFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/SettingFragment;)Lcom/glasssutdio/wear/databinding/FragmentSettingBinding;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/FragmentSettingBinding;->tvUserName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/UserModel;->getNickname()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
