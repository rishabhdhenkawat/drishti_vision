.class final Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$4;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$4;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 210
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 211
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$observer$1$4;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->dismissLoadingDialog()V

    .line 212
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/bus/RefreshUserEvent;

    invoke-direct {v0}, Lcom/glasssutdio/wear/bus/RefreshUserEvent;-><init>()V

    const/4 v1, 0x1

    .line 213
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/bus/RefreshUserEvent;->setRefreshType(I)V

    .line 212
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 215
    const-string p1, "\u4e0a\u4f20\u6210\u529f\uff01"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method
