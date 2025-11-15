.class final Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$uploadImg$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "EditUserInfoActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->uploadImg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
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
.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$uploadImg$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$uploadImg$1$2;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 101
    check-cast p1, Lcom/glasssutdio/wear/all/utils/time/Interval;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$uploadImg$1$2;->invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V
    .locals 2

    const-string p2, "$this$finish"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$uploadImg$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->dismissLoadingDialog()V

    .line 104
    sget-object p1, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->Companion:Lcom/glasssutdio/wear/all/pref/MMKVConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/MMKVConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    move-result-object p1

    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "avatarUid_"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p3}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUid()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 106
    iget-object p3, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$uploadImg$1$2;->$path:Ljava/lang/String;

    .line 104
    invoke-virtual {p1, p2, p3}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/bus/RefreshUserEvent;

    invoke-direct {p2}, Lcom/glasssutdio/wear/bus/RefreshUserEvent;-><init>()V

    const/4 p3, 0x1

    .line 110
    invoke-virtual {p2, p3}, Lcom/glasssutdio/wear/bus/RefreshUserEvent;->setRefreshType(I)V

    .line 109
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
