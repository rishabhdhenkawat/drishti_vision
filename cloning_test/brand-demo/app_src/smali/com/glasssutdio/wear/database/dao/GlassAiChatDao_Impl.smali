.class public final Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;
.super Ljava/lang/Object;
.source "GlassAiChatDao_Impl.java"

# interfaces
.implements Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfAiChatEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfAiChatEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteByUidAndTimestamp:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfUpdateLikeUnlikeStatus:Landroidx/room/SharedSQLiteStatement;

.field private final __updateAdapterOfAiChatEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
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

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 48
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$1;-><init>(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__insertionAdapterOfAiChatEntity:Landroidx/room/EntityInsertionAdapter;

    .line 72
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$2;-><init>(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__deletionAdapterOfAiChatEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 86
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$3;-><init>(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__updateAdapterOfAiChatEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 112
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$4;-><init>(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__preparedStmtOfDeleteByUidAndTimestamp:Landroidx/room/SharedSQLiteStatement;

    .line 120
    new-instance v0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$5;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$5;-><init>(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__preparedStmtOfUpdateLikeUnlikeStatus:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method static synthetic access$000(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;)Landroidx/room/SharedSQLiteStatement;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__preparedStmtOfDeleteByUidAndTimestamp:Landroidx/room/SharedSQLiteStatement;

    return-object p0
.end method

.method static synthetic access$100(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;)Landroidx/room/RoomDatabase;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    return-object p0
.end method

.method static synthetic access$200(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;)Landroidx/room/SharedSQLiteStatement;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__preparedStmtOfUpdateLikeUnlikeStatus:Landroidx/room/SharedSQLiteStatement;

    return-object p0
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

    .line 448
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "element"
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 157
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 159
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__deletionAdapterOfAiChatEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 160
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 163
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

    .line 31
    check-cast p1, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->delete(Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    return-void
.end method

.method public deleteByUidAndTimestamp(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "uid",
            "chatTimestamp",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 205
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v7, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$6;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$6;-><init>(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;JJ)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v7, p5}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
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
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;)V"
        }
    .end annotation

    .line 168
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 169
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 171
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__deletionAdapterOfAiChatEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 172
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 175
    throw p1
.end method

.method public varargs deleteSome([Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "elements"
        }
    .end annotation

    .line 180
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 181
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 183
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__deletionAdapterOfAiChatEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple([Ljava/lang/Object;)I

    .line 184
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 187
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

    .line 31
    check-cast p1, [Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->deleteSome([Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    return-void
.end method

.method public insert(Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "element"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 145
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 147
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__insertionAdapterOfAiChatEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 148
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 151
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

    .line 31
    check-cast p1, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->insert(Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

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
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;)V"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 133
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 135
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__insertionAdapterOfAiChatEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 136
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 139
    throw p1
.end method

.method public queryAllByUid(J)Lcom/glasssutdio/wear/database/entity/AiChatEntity;
    .locals 30
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "uid"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 267
    const-string v0, "SELECT * from ai_chat_entity where uid=?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    move-wide/from16 v4, p1

    .line 269
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 270
    iget-object v0, v1, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 271
    iget-object v0, v1, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    .line 273
    :try_start_0
    const-string v0, "uid"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 274
    const-string v7, "role"

    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 275
    const-string v8, "content"

    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 276
    const-string v9, "chat_type"

    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 277
    const-string v10, "file_path"

    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 278
    const-string v11, "local_file_path"

    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 279
    const-string v12, "chat_timestamp"

    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 280
    const-string v13, "uploaded"

    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 281
    const-string v14, "is_like"

    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 282
    const-string v15, "is_unlike"

    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 284
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_2

    .line 286
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    .line 288
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 290
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 292
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    .line 294
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 296
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    .line 298
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    .line 300
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    .line 303
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v28, v2

    goto :goto_0

    :cond_0
    move/from16 v28, v4

    .line 307
    :goto_0
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v29, v2

    goto :goto_1

    :cond_1
    move/from16 v29, v4

    .line 309
    :goto_1
    new-instance v5, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v29}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    :cond_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 316
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    .line 315
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 316
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 317
    throw v0
.end method

.method public queryByUidAndTimestamp(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "uid",
            "chatTimestamp",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 385
    const-string v0, "SELECT * FROM ai_chat_entity WHERE uid = ? AND chat_timestamp = ?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    const/4 v2, 0x1

    .line 387
    invoke-virtual {v0, v2, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 389
    invoke-virtual {v0, v1, p3, p4}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 390
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 391
    iget-object p2, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance p3, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$8;

    invoke-direct {p3, p0, v0}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$8;-><init>(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 p4, 0x0

    invoke-static {p2, p4, p1, p3, p5}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public queryHistoryChatList(JJI)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "uid",
            "lastTimestamp",
            "limit"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 324
    const-string v0, "SELECT * from ai_chat_entity where uid=? and chat_timestamp < ? order by chat_timestamp desc limit ? "

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    const/4 v0, 0x1

    move-wide/from16 v4, p1

    .line 326
    invoke-virtual {v3, v0, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    const/4 v4, 0x2

    move-wide/from16 v5, p3

    .line 328
    invoke-virtual {v3, v4, v5, v6}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move/from16 v4, p5

    int-to-long v4, v4

    .line 330
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 331
    iget-object v2, v1, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 332
    iget-object v2, v1, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 334
    :try_start_0
    const-string v4, "uid"

    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 335
    const-string v6, "role"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 336
    const-string v7, "content"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 337
    const-string v8, "chat_type"

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 338
    const-string v9, "file_path"

    invoke-static {v2, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 339
    const-string v10, "local_file_path"

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 340
    const-string v11, "chat_timestamp"

    invoke-static {v2, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 341
    const-string v12, "uploaded"

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 342
    const-string v13, "is_like"

    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 343
    const-string v14, "is_unlike"

    invoke-static {v2, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 344
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 348
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    .line 350
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 352
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 354
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    .line 356
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    .line 358
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 360
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    .line 362
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    .line 365
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v27, 0x1

    goto :goto_1

    :cond_0
    move/from16 v27, v5

    .line 369
    :goto_1
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v28, 0x1

    goto :goto_2

    :cond_1
    move/from16 v28, v5

    .line 371
    :goto_2
    new-instance v0, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JIZZ)V

    .line 372
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 376
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 377
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v15

    :catchall_0
    move-exception v0

    .line 376
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 377
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 378
    throw v0
.end method

.method public update(Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "element"
        }
    .end annotation

    .line 192
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 193
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 195
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__updateAdapterOfAiChatEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 196
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 199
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

    .line 31
    check-cast p1, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->update(Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    return-void
.end method

.method public updateLikeUnlikeStatus(JJZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "uid",
            "chatTimestamp",
            "isLike",
            "isUnlike",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p0

    .line 233
    iget-object v9, v8, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v10, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;

    move-object v0, v10

    move-object v1, p0

    move/from16 v2, p5

    move/from16 v3, p6

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;-><init>(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;ZZJJ)V

    const/4 v0, 0x1

    move-object/from16 v1, p7

    invoke-static {v9, v0, v10, v1}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
