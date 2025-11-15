.class public final Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;
.super Ljava/lang/Object;
.source "GlassDeviceSettingDao_Impl.java"

# interfaces
.implements Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfDeviceSettingEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfDeviceSettingEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteDataWhereMacNotNull:Landroidx/room/SharedSQLiteStatement;

.field private final __updateAdapterOfDeviceSettingEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "__db"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 37
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl$1;-><init>(Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__insertionAdapterOfDeviceSettingEntity:Landroidx/room/EntityInsertionAdapter;

    .line 52
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl$2;-><init>(Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__deletionAdapterOfDeviceSettingEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 66
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl$3;-><init>(Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__updateAdapterOfDeviceSettingEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 83
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl$4;-><init>(Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__preparedStmtOfDeleteDataWhereMacNotNull:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 219
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "element"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 120
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 122
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__deletionAdapterOfDeviceSettingEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 123
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 126
    throw p1
.end method

.method public bridge synthetic delete(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "element"
        }
    .end annotation

    .line 22
    check-cast p1, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->delete(Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V

    return-void
.end method

.method public deleteDataWhereMacNotNull(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "mac"
        }
    .end annotation

    .line 167
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 168
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__preparedStmtOfDeleteDataWhereMacNotNull:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    .line 170
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 172
    :try_start_0
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 174
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 175
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :try_start_2
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__preparedStmtOfDeleteDataWhereMacNotNull:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception p1

    .line 177
    :try_start_3
    iget-object v1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 178
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 180
    iget-object v1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__preparedStmtOfDeleteDataWhereMacNotNull:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 181
    throw p1
.end method

.method public deleteList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "elements"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;",
            ">;)V"
        }
    .end annotation

    .line 131
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 132
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 134
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__deletionAdapterOfDeviceSettingEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 135
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 138
    throw p1
.end method

.method public varargs deleteSome([Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "elements"
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 144
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 146
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__deletionAdapterOfDeviceSettingEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple([Ljava/lang/Object;)I

    .line 147
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 150
    throw p1
.end method

.method public bridge synthetic deleteSome([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "elements"
        }
    .end annotation

    .line 22
    check-cast p1, [Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->deleteSome([Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V

    return-void
.end method

.method public insert(Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "element"
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 108
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 110
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__insertionAdapterOfDeviceSettingEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 111
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 114
    throw p1
.end method

.method public bridge synthetic insert(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "element"
        }
    .end annotation

    .line 22
    check-cast p1, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->insert(Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V

    return-void
.end method

.method public insertAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;",
            ">;)V"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 96
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 98
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__insertionAdapterOfDeviceSettingEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 99
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 102
    throw p1
.end method

.method public queryByMacAndAction(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "mac",
            "action"
        }
    .end annotation

    .line 187
    const-string v0, "SELECT * from device_setting where mac= ? and setting_action=?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    const/4 v2, 0x1

    .line 189
    invoke-virtual {v0, v2, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 191
    invoke-virtual {v0, v1, p2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 192
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 193
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    .line 195
    :try_start_0
    const-string p2, "mac"

    invoke-static {p1, p2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p2

    .line 196
    const-string v2, "setting_action"

    invoke-static {p1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 197
    const-string v3, "content"

    invoke-static {p1, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 199
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 201
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 203
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 206
    new-instance v3, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;

    invoke-direct {v3, p2, v1, v2}, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    .line 212
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 213
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v1

    :catchall_0
    move-exception p2

    .line 212
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 213
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 214
    throw p2
.end method

.method public update(Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "element"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 156
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 158
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__updateAdapterOfDeviceSettingEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 159
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 162
    throw p1
.end method

.method public bridge synthetic update(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "element"
        }
    .end annotation

    .line 22
    check-cast p1, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->update(Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V

    return-void
.end method
