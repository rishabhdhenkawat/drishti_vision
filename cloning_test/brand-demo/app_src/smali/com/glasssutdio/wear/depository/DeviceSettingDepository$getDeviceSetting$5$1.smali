.class final Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DeviceSettingDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/glasssutdio/wear/depository/bean/DeviceSetting;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/glasssutdio/wear/depository/bean/DeviceSetting;",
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
.field final synthetic $mac:Ljava/lang/String;

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/DeviceSettingDepository;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/depository/DeviceSettingDepository;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$5$1;->this$0:Lcom/glasssutdio/wear/depository/DeviceSettingDepository;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$5$1;->$mac:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 37
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$5$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/glasssutdio/wear/depository/bean/DeviceSetting;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$ktxRunOnBgSingle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$5$1;->this$0:Lcom/glasssutdio/wear/depository/DeviceSettingDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->access$getGlassDeviceSettingDao$p(Lcom/glasssutdio/wear/depository/DeviceSettingDepository;)Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;

    move-result-object p1

    .line 39
    new-instance v0, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;

    .line 40
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$5$1;->$mac:Ljava/lang/String;

    .line 42
    new-instance v2, Lcom/glasssutdio/wear/depository/bean/DeviceSetting;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Lcom/glasssutdio/wear/depository/bean/DeviceSetting;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 39
    const-string v3, "com.qcwxkjvip.WatchSetting"

    invoke-direct {v0, v1, v3, v2}, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-interface {p1, v0}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;->insert(Ljava/lang/Object;)V

    return-void
.end method
