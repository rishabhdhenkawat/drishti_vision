.class final Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "EditUserInfoActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$4$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 276
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$4$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 279
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$4$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 280
    new-instance v0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$CameraPermissionCallback;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$4$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$CameraPermissionCallback;-><init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V

    check-cast v0, Lcom/hjq/permissions/OnPermissionCallback;

    .line 278
    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/utils/PermissionUtilKt;->requestCameraPermission(Landroidx/fragment/app/FragmentActivity;Lcom/hjq/permissions/OnPermissionCallback;)V

    goto :goto_0

    .line 287
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$4$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$openGallery(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;)V

    :goto_0
    return-void
.end method
