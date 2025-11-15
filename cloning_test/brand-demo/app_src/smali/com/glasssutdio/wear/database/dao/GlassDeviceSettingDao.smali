.class public interface abstract Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;
.super Ljava/lang/Object;
.source "GlassDeviceSettingDao.kt"

# interfaces
.implements Lcom/glasssutdio/wear/database/dao/BaseDao;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/glasssutdio/wear/database/dao/BaseDao<",
        "Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008g\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\'J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\'\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;",
        "Lcom/glasssutdio/wear/database/dao/BaseDao;",
        "Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;",
        "deleteDataWhereMacNotNull",
        "",
        "mac",
        "",
        "queryByMacAndAction",
        "action",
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


# virtual methods
.method public abstract deleteDataWhereMacNotNull(Ljava/lang/String;)V
.end method

.method public abstract queryByMacAndAction(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;
.end method
