.class public final Lcom/glasssutdio/wear/database/GlassDatabase_Impl;
.super Lcom/glasssutdio/wear/database/GlassDatabase;
.source "GlassDatabase_Impl.java"


# instance fields
.field private volatile _glassAiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

.field private volatile _glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

.field private volatile _glassDeviceSettingDao:Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;

.field private volatile _translateDao:Lcom/glasssutdio/wear/database/dao/TranslateDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/glasssutdio/wear/database/GlassDatabase;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/glasssutdio/wear/database/GlassDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/glasssutdio/wear/database/GlassDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/glasssutdio/wear/database/GlassDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-object p1
.end method

.method static synthetic access$300(Lcom/glasssutdio/wear/database/GlassDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->internalInitInvalidationTracker(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method static synthetic access$400(Lcom/glasssutdio/wear/database/GlassDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .locals 4

    .line 196
    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Lcom/glasssutdio/wear/database/GlassDatabase;->assertNotMainThread()V

    .line 197
    invoke-super {p0}, Lcom/glasssutdio/wear/database/GlassDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 199
    :try_start_0
    invoke-super {p0}, Lcom/glasssutdio/wear/database/GlassDatabase;->beginTransaction()V

    .line 200
    const-string v3, "DELETE FROM `glass_album`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 201
    const-string v3, "DELETE FROM `device_setting`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 202
    const-string v3, "DELETE FROM `ai_chat_entity`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 203
    const-string v3, "DELETE FROM `translate_entity`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 204
    invoke-super {p0}, Lcom/glasssutdio/wear/database/GlassDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    invoke-super {p0}, Lcom/glasssutdio/wear/database/GlassDatabase;->endTransaction()V

    .line 207
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 208
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_0

    .line 209
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    .line 206
    invoke-super {p0}, Lcom/glasssutdio/wear/database/GlassDatabase;->endTransaction()V

    .line 207
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 208
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_1

    .line 209
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 211
    :cond_1
    throw v3
.end method

.method protected createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 6

    .line 189
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 190
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 191
    new-instance v3, Landroidx/room/InvalidationTracker;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "glass_album"

    aput-object v5, v4, v1

    const/4 v1, 0x1

    const-string v5, "device_setting"

    aput-object v5, v4, v1

    const/4 v1, 0x2

    const-string v5, "ai_chat_entity"

    aput-object v5, v4, v1

    const/4 v1, 0x3

    const-string v5, "translate_entity"

    aput-object v5, v4, v1

    invoke-direct {v3, p0, v0, v2, v4}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v3
.end method

.method protected createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "config"
        }
    .end annotation

    .line 48
    new-instance v0, Landroidx/room/RoomOpenHelper;

    new-instance v1, Lcom/glasssutdio/wear/database/GlassDatabase_Impl$1;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lcom/glasssutdio/wear/database/GlassDatabase_Impl$1;-><init>(Lcom/glasssutdio/wear/database/GlassDatabase_Impl;I)V

    const-string v2, "ccf9d48ee93799ab99a593d001b3959d"

    const-string v3, "712cd8a46717cf75e7ad34a9f4849e86"

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    iget-object v1, p1, Landroidx/room/DatabaseConfiguration;->context:Landroid/content/Context;

    invoke-static {v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    iget-object v2, p1, Landroidx/room/DatabaseConfiguration;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object v0

    .line 182
    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object p1

    return-object p1
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "autoMigrationSpecs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/Migration;",
            ">;"
        }
    .end annotation

    .line 236
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;>;"
        }
    .end annotation

    .line 228
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method protected getRequiredTypeConverters()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 217
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 218
    const-class v1, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    invoke-static {}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    const-class v1, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;

    invoke-static {}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    const-class v1, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    invoke-static {}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    const-class v1, Lcom/glasssutdio/wear/database/dao/TranslateDao;

    invoke-static {}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public glassAiChatDao()Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassAiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    if-eqz v0, :cond_0

    .line 271
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassAiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    return-object v0

    .line 273
    :cond_0
    monitor-enter p0

    .line 274
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassAiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    if-nez v0, :cond_1

    .line 275
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassAiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    .line 277
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassAiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 278
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public glassAlbumDao()Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    if-eqz v0, :cond_0

    .line 243
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    return-object v0

    .line 245
    :cond_0
    monitor-enter p0

    .line 246
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    if-nez v0, :cond_1

    .line 247
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    .line 249
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 250
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public glassDeviceSettingDao()Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassDeviceSettingDao:Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;

    if-eqz v0, :cond_0

    .line 257
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassDeviceSettingDao:Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;

    return-object v0

    .line 259
    :cond_0
    monitor-enter p0

    .line 260
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassDeviceSettingDao:Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;

    if-nez v0, :cond_1

    .line 261
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassDeviceSettingDao:Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;

    .line 263
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_glassDeviceSettingDao:Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 264
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public translateDao()Lcom/glasssutdio/wear/database/dao/TranslateDao;
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_translateDao:Lcom/glasssutdio/wear/database/dao/TranslateDao;

    if-eqz v0, :cond_0

    .line 285
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_translateDao:Lcom/glasssutdio/wear/database/dao/TranslateDao;

    return-object v0

    .line 287
    :cond_0
    monitor-enter p0

    .line 288
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_translateDao:Lcom/glasssutdio/wear/database/dao/TranslateDao;

    if-nez v0, :cond_1

    .line 289
    new-instance v0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_translateDao:Lcom/glasssutdio/wear/database/dao/TranslateDao;

    .line 291
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/database/GlassDatabase_Impl;->_translateDao:Lcom/glasssutdio/wear/database/dao/TranslateDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 292
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
