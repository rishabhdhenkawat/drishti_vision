.class public final Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;
.super Ljava/lang/Object;
.source "TranslateDao_Impl.java"

# interfaces
.implements Lcom/glasssutdio/wear/database/dao/TranslateDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfTranslateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfTranslateEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteByUidAndTimestamp:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfUpdateTranslate:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfUpdateTranslateTitle:Landroidx/room/SharedSQLiteStatement;

.field private final __updateAdapterOfTranslateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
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

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 49
    new-instance v0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$1;-><init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__insertionAdapterOfTranslateEntity:Landroidx/room/EntityInsertionAdapter;

    .line 67
    new-instance v0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$2;-><init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__deletionAdapterOfTranslateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 81
    new-instance v0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$3;-><init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__updateAdapterOfTranslateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 101
    new-instance v0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$4;-><init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__preparedStmtOfDeleteByUidAndTimestamp:Landroidx/room/SharedSQLiteStatement;

    .line 109
    new-instance v0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$5;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$5;-><init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__preparedStmtOfUpdateTranslate:Landroidx/room/SharedSQLiteStatement;

    .line 117
    new-instance v0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$6;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$6;-><init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__preparedStmtOfUpdateTranslateTitle:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method static synthetic access$000(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;)Landroidx/room/SharedSQLiteStatement;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__preparedStmtOfDeleteByUidAndTimestamp:Landroidx/room/SharedSQLiteStatement;

    return-object p0
.end method

.method static synthetic access$100(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;)Landroidx/room/RoomDatabase;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    return-object p0
.end method

.method static synthetic access$200(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;)Landroidx/room/SharedSQLiteStatement;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__preparedStmtOfUpdateTranslate:Landroidx/room/SharedSQLiteStatement;

    return-object p0
.end method

.method static synthetic access$300(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;)Landroidx/room/SharedSQLiteStatement;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__preparedStmtOfUpdateTranslateTitle:Landroidx/room/SharedSQLiteStatement;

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

    .line 440
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "element"
        }
    .end annotation

    .line 153
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 154
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 156
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__deletionAdapterOfTranslateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 157
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 160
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

    .line 30
    check-cast p1, Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->delete(Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V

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
            "createTime",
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

    .line 202
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v7, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$7;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$7;-><init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;JJ)V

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
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;)V"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 166
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 168
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__deletionAdapterOfTranslateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 169
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 172
    throw p1
.end method

.method public varargs deleteSome([Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "elements"
        }
    .end annotation

    .line 177
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 178
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 180
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__deletionAdapterOfTranslateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple([Ljava/lang/Object;)I

    .line 181
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 184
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

    .line 30
    check-cast p1, [Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->deleteSome([Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V

    return-void
.end method

.method public insert(Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "element"
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 142
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 144
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__insertionAdapterOfTranslateEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 145
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 148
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

    .line 30
    check-cast p1, Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->insert(Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V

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
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;)V"
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 130
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 132
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__insertionAdapterOfTranslateEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 133
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 136
    throw p1
.end method

.method public queryAll(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "uid",
            "originType",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 293
    const-string v0, "SELECT * from translate_entity where uid=? AND origin_type=?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    const/4 v2, 0x1

    .line 295
    invoke-virtual {v0, v2, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    int-to-long p1, p3

    .line 297
    invoke-virtual {v0, v1, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 298
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 299
    iget-object p2, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance p3, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$10;

    invoke-direct {p3, p0, v0}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$10;-><init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, p3, p4}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public queryByCreateTime(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "uid",
            "createTime",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 393
    const-string v0, "SELECT * FROM translate_entity WHERE uid = ? AND create_time = ?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    const/4 v2, 0x1

    .line 395
    invoke-virtual {v0, v2, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 397
    invoke-virtual {v0, v1, p3, p4}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 398
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 399
    iget-object p2, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance p3, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$12;

    invoke-direct {p3, p0, v0}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$12;-><init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 p4, 0x0

    invoke-static {p2, p4, p1, p3, p5}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public queryByUidCreateTime(JIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "uid",
            "originType",
            "createTime",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 342
    const-string v0, "SELECT * FROM translate_entity WHERE uid = ? AND origin_type = ? AND create_time = ?"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    const/4 v2, 0x1

    .line 344
    invoke-virtual {v0, v2, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    const/4 p1, 0x2

    int-to-long p2, p3

    .line 346
    invoke-virtual {v0, p1, p2, p3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 348
    invoke-virtual {v0, v1, p4, p5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 349
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 350
    iget-object p2, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance p3, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$11;

    invoke-direct {p3, p0, v0}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$11;-><init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 p4, 0x0

    invoke-static {p2, p4, p1, p3, p6}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public update(Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "element"
        }
    .end annotation

    .line 189
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 190
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 192
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__updateAdapterOfTranslateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 193
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    iget-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 196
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

    .line 30
    check-cast p1, Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->update(Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V

    return-void
.end method

.method public updateTranslate(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "createTime",
            "srcContent",
            "dstContent",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p0

    .line 230
    iget-object v9, v8, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v10, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;

    move-object v0, v10

    move-object v1, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;-><init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Ljava/lang/String;Ljava/lang/String;JJ)V

    const/4 v0, 0x1

    move-object/from16 v1, p7

    invoke-static {v9, v0, v10, v1}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public updateTranslateTitle(JJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "uid",
            "createTime",
            "translate",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 262
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v8, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$9;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p5

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$9;-><init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Ljava/lang/String;JJ)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v8, p6}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
