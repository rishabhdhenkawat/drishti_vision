.class public final Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;
.super Ljava/lang/Object;
.source "GlassAlbumDao_Impl.java"

# interfaces
.implements Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfGlassAlbumEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfGlassAlbumEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfGlassAlbumEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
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

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 35
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl$1;-><init>(Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__insertionAdapterOfGlassAlbumEntity:Landroidx/room/EntityInsertionAdapter;

    .line 59
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl$2;-><init>(Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__deletionAdapterOfGlassAlbumEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 73
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl$3;-><init>(Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__updateAdapterOfGlassAlbumEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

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

    .line 521
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "element"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 128
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 130
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__deletionAdapterOfGlassAlbumEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 131
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 134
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
    check-cast p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->delete(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    return-void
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
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;)V"
        }
    .end annotation

    .line 139
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 140
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 142
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__deletionAdapterOfGlassAlbumEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 143
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 146
    throw p1
.end method

.method public varargs deleteSome([Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "elements"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 152
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 154
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__deletionAdapterOfGlassAlbumEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple([Ljava/lang/Object;)I

    .line 155
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 158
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
    check-cast p1, [Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->deleteSome([Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    return-void
.end method

.method public insert(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "element"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 116
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 118
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__insertionAdapterOfGlassAlbumEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 119
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 122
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
    check-cast p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->insert(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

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
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;)V"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 104
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 106
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__insertionAdapterOfGlassAlbumEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 107
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 110
    throw p1
.end method

.method public queryAlbumFileByName(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "name",
            "mac"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 176
    const-string v0, "select * from glass_album where file_name=? and mac=?"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    const/4 v0, 0x1

    move-object/from16 v4, p1

    .line 178
    invoke-virtual {v3, v0, v4}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    move-object/from16 v4, p2

    .line 180
    invoke-virtual {v3, v2, v4}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 181
    iget-object v2, v1, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 182
    iget-object v2, v1, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 184
    :try_start_0
    const-string v6, "file_name"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 185
    const-string v7, "mac"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 186
    const-string v8, "file_path"

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 187
    const-string v9, "video_first_frame"

    invoke-static {v2, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 188
    const-string v10, "file_type"

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 189
    const-string v11, "video_length"

    invoke-static {v2, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 190
    const-string v12, "file_date"

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 191
    const-string v13, "timestamp"

    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 192
    const-string v14, "h_c"

    invoke-static {v2, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 193
    const-string v15, "user_like"

    invoke-static {v2, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 194
    const-string v0, "eis_in_progress"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 196
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_1

    .line 197
    new-instance v5, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-direct {v5}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;-><init>()V

    .line 199
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 200
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileName(Ljava/lang/String;)V

    .line 202
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 203
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setMac(Ljava/lang/String;)V

    .line 205
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 206
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFilePath(Ljava/lang/String;)V

    .line 208
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 209
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoFirstFrame(Ljava/lang/String;)V

    .line 211
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 212
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileType(I)V

    .line 214
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 215
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoLength(I)V

    .line 217
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 218
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileDate(Ljava/lang/String;)V

    .line 220
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 221
    invoke-virtual {v5, v6, v7}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setTimestamp(J)V

    .line 223
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 224
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setHorizontalCalibration(I)V

    .line 226
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 227
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setUserLike(I)V

    .line 230
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v4

    .line 232
    :goto_0
    invoke-virtual {v5, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEisInProgress(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 239
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    .line 238
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 239
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 240
    throw v0
.end method

.method public queryAlbumFilesByDate(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "date",
            "mac"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 246
    const-string v0, "select * from glass_album where file_name=? and mac=?"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    const/4 v0, 0x1

    move-object/from16 v4, p1

    .line 248
    invoke-virtual {v3, v0, v4}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    move-object/from16 v4, p2

    .line 250
    invoke-virtual {v3, v2, v4}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 251
    iget-object v2, v1, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 252
    iget-object v2, v1, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 254
    :try_start_0
    const-string v6, "file_name"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 255
    const-string v7, "mac"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 256
    const-string v8, "file_path"

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 257
    const-string v9, "video_first_frame"

    invoke-static {v2, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 258
    const-string v10, "file_type"

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 259
    const-string v11, "video_length"

    invoke-static {v2, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 260
    const-string v12, "file_date"

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 261
    const-string v13, "timestamp"

    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 262
    const-string v14, "h_c"

    invoke-static {v2, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 263
    const-string v15, "user_like"

    invoke-static {v2, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 264
    const-string v0, "eis_in_progress"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 266
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_1

    .line 267
    new-instance v5, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-direct {v5}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;-><init>()V

    .line 269
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 270
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileName(Ljava/lang/String;)V

    .line 272
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 273
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setMac(Ljava/lang/String;)V

    .line 275
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 276
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFilePath(Ljava/lang/String;)V

    .line 278
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 279
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoFirstFrame(Ljava/lang/String;)V

    .line 281
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 282
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileType(I)V

    .line 284
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 285
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoLength(I)V

    .line 287
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 288
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileDate(Ljava/lang/String;)V

    .line 290
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 291
    invoke-virtual {v5, v6, v7}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setTimestamp(J)V

    .line 293
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 294
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setHorizontalCalibration(I)V

    .line 296
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 297
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setUserLike(I)V

    .line 300
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v4

    .line 302
    :goto_0
    invoke-virtual {v5, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEisInProgress(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 309
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    .line 308
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 309
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 310
    throw v0
.end method

.method public queryAllFile(Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "mac"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 316
    const-string v0, "select * from glass_album where mac=? order by timestamp desc"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    move-object/from16 v0, p1

    .line 318
    invoke-virtual {v3, v2, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 319
    iget-object v0, v1, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 320
    iget-object v0, v1, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    .line 322
    :try_start_0
    const-string v0, "file_name"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 323
    const-string v6, "mac"

    invoke-static {v4, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 324
    const-string v7, "file_path"

    invoke-static {v4, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 325
    const-string v8, "video_first_frame"

    invoke-static {v4, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 326
    const-string v9, "file_type"

    invoke-static {v4, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 327
    const-string v10, "video_length"

    invoke-static {v4, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 328
    const-string v11, "file_date"

    invoke-static {v4, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 329
    const-string v12, "timestamp"

    invoke-static {v4, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 330
    const-string v13, "h_c"

    invoke-static {v4, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 331
    const-string v14, "user_like"

    invoke-static {v4, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 332
    const-string v15, "eis_in_progress"

    invoke-static {v4, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 333
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 336
    new-instance v5, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-direct {v5}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;-><init>()V

    .line 338
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 339
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileName(Ljava/lang/String;)V

    .line 341
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 342
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setMac(Ljava/lang/String;)V

    .line 344
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 345
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFilePath(Ljava/lang/String;)V

    .line 347
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 348
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoFirstFrame(Ljava/lang/String;)V

    .line 350
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 351
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileType(I)V

    .line 353
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 354
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoLength(I)V

    .line 356
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 357
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileDate(Ljava/lang/String;)V

    move/from16 v16, v0

    .line 359
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 360
    invoke-virtual {v5, v0, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setTimestamp(J)V

    .line 362
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 363
    invoke-virtual {v5, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setHorizontalCalibration(I)V

    .line 365
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 366
    invoke-virtual {v5, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setUserLike(I)V

    .line 369
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 371
    :goto_1
    invoke-virtual {v5, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEisInProgress(Z)V

    .line 372
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    move/from16 v0, v16

    goto :goto_0

    .line 376
    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 377
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v2

    :catchall_0
    move-exception v0

    .line 376
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 377
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 378
    throw v0
.end method

.method public queryImageFileByteType(Ljava/lang/String;I)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "mac",
            "type"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 384
    const-string v0, "select * from glass_album where mac=? and file_type=? order by timestamp desc"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    const/4 v0, 0x1

    move-object/from16 v4, p1

    .line 386
    invoke-virtual {v3, v0, v4}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    move/from16 v4, p2

    int-to-long v4, v4

    .line 388
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 389
    iget-object v2, v1, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 390
    iget-object v2, v1, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 392
    :try_start_0
    const-string v4, "file_name"

    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 393
    const-string v6, "mac"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 394
    const-string v7, "file_path"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 395
    const-string v8, "video_first_frame"

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 396
    const-string v9, "file_type"

    invoke-static {v2, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 397
    const-string v10, "video_length"

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 398
    const-string v11, "file_date"

    invoke-static {v2, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 399
    const-string v12, "timestamp"

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 400
    const-string v13, "h_c"

    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 401
    const-string v14, "user_like"

    invoke-static {v2, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 402
    const-string v15, "eis_in_progress"

    invoke-static {v2, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 403
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 406
    new-instance v5, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-direct {v5}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;-><init>()V

    .line 408
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 409
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileName(Ljava/lang/String;)V

    .line 411
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 412
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setMac(Ljava/lang/String;)V

    .line 414
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 415
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFilePath(Ljava/lang/String;)V

    .line 417
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 418
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoFirstFrame(Ljava/lang/String;)V

    .line 420
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 421
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileType(I)V

    .line 423
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 424
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoLength(I)V

    .line 426
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 427
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileDate(Ljava/lang/String;)V

    move/from16 p2, v6

    move v1, v7

    .line 429
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 430
    invoke-virtual {v5, v6, v7}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setTimestamp(J)V

    .line 432
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 433
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setHorizontalCalibration(I)V

    .line 435
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 436
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setUserLike(I)V

    .line 439
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    .line 441
    :goto_1
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEisInProgress(Z)V

    .line 442
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v6, p2

    move v7, v1

    move-object/from16 v1, p0

    goto :goto_0

    .line 446
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 447
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    .line 446
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 447
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 448
    throw v0
.end method

.method public queryLikeMedia(Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "mac"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 454
    const-string v0, "select * from glass_album where mac=? and user_like = 1 "

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    move-object/from16 v0, p1

    .line 456
    invoke-virtual {v3, v2, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 457
    iget-object v0, v1, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 458
    iget-object v0, v1, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    .line 460
    :try_start_0
    const-string v0, "file_name"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 461
    const-string v6, "mac"

    invoke-static {v4, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 462
    const-string v7, "file_path"

    invoke-static {v4, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 463
    const-string v8, "video_first_frame"

    invoke-static {v4, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 464
    const-string v9, "file_type"

    invoke-static {v4, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 465
    const-string v10, "video_length"

    invoke-static {v4, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 466
    const-string v11, "file_date"

    invoke-static {v4, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 467
    const-string v12, "timestamp"

    invoke-static {v4, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 468
    const-string v13, "h_c"

    invoke-static {v4, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 469
    const-string v14, "user_like"

    invoke-static {v4, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 470
    const-string v15, "eis_in_progress"

    invoke-static {v4, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 471
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 474
    new-instance v5, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-direct {v5}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;-><init>()V

    .line 476
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 477
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileName(Ljava/lang/String;)V

    .line 479
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 480
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setMac(Ljava/lang/String;)V

    .line 482
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 483
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFilePath(Ljava/lang/String;)V

    .line 485
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 486
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoFirstFrame(Ljava/lang/String;)V

    .line 488
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 489
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileType(I)V

    .line 491
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 492
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoLength(I)V

    .line 494
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 495
    invoke-virtual {v5, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileDate(Ljava/lang/String;)V

    move/from16 v16, v0

    .line 497
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 498
    invoke-virtual {v5, v0, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setTimestamp(J)V

    .line 500
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 501
    invoke-virtual {v5, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setHorizontalCalibration(I)V

    .line 503
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 504
    invoke-virtual {v5, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setUserLike(I)V

    .line 507
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 509
    :goto_1
    invoke-virtual {v5, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEisInProgress(Z)V

    .line 510
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    move/from16 v0, v16

    goto :goto_0

    .line 514
    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 515
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v2

    :catchall_0
    move-exception v0

    .line 514
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 515
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 516
    throw v0
.end method

.method public update(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "element"
        }
    .end annotation

    .line 163
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 164
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 166
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__updateAdapterOfGlassAlbumEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 167
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 170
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
    check-cast p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->update(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    return-void
.end method
