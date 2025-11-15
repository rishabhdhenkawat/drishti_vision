.class final Lcom/glasssutdio/wear/depository/DeviceSettingDepository$saveDevicePicture$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DeviceSettingDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->saveDevicePicture(Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/depository/DeviceSettingDepository;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/depository/DeviceSettingDepository;",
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
.field final synthetic $bean:Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$saveDevicePicture$1;->$bean:Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 61
    check-cast p1, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$saveDevicePicture$1;->invoke(Lcom/glasssutdio/wear/depository/DeviceSettingDepository;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/depository/DeviceSettingDepository;)V
    .locals 4

    const-string v0, "$this$ktxRunOnBgSingle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;

    .line 64
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddressNoClear()Ljava/lang/String;

    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$saveDevicePicture$1;->$bean:Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;

    invoke-static {v2}, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 63
    const-string v3, "com.qcwxkjvip.DevicePicture"

    invoke-direct {v0, v1, v3, v2}, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {p1}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->access$getGlassDeviceSettingDao$p(Lcom/glasssutdio/wear/depository/DeviceSettingDepository;)Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;->insert(Ljava/lang/Object;)V

    return-void
.end method
