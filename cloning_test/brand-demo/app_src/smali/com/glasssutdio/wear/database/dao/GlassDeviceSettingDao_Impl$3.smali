.class Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl$3;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "GlassDeviceSettingDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "database"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl$3;->this$0:Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    const/4 v0, 0x1

    .line 76
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 77
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;->getSettingAction()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 78
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 79
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x5

    .line 80
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;->getSettingAction()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 66
    check-cast p2, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl$3;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1

    .line 70
    const-string v0, "UPDATE OR ABORT `device_setting` SET `mac` = ?,`setting_action` = ?,`content` = ? WHERE `mac` = ? AND `setting_action` = ?"

    return-object v0
.end method
