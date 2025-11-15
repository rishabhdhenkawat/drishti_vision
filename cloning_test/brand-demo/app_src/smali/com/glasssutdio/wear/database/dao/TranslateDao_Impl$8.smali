.class Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;
.super Ljava/lang/Object;
.source "TranslateDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->updateTranslate(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;

.field final synthetic val$createTime:J

.field final synthetic val$dstContent:Ljava/lang/String;

.field final synthetic val$srcContent:Ljava/lang/String;

.field final synthetic val$uid:J


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$srcContent",
            "val$dstContent",
            "val$uid",
            "val$createTime"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 230
    iput-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->this$0:Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;

    iput-object p2, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->val$srcContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->val$dstContent:Ljava/lang/String;

    iput-wide p4, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->val$uid:J

    iput-wide p6, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->val$createTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 230
    invoke-virtual {p0}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->call()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public call()Lkotlin/Unit;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 234
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->this$0:Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;

    invoke-static {v0}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->access$200(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    .line 236
    iget-object v2, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->val$srcContent:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    .line 238
    iget-object v2, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->val$dstContent:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x3

    .line 240
    iget-wide v2, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->val$uid:J

    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v1, 0x4

    .line 242
    iget-wide v2, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->val$createTime:J

    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 244
    :try_start_0
    iget-object v1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->this$0:Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;

    invoke-static {v1}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->access$100(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 246
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 247
    iget-object v1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->this$0:Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;

    invoke-static {v1}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->access$100(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 248
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    :try_start_2
    iget-object v2, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->this$0:Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;

    invoke-static {v2}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->access$100(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 253
    iget-object v2, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->this$0:Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;

    invoke-static {v2}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->access$200(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-object v1

    :catchall_0
    move-exception v1

    .line 250
    :try_start_3
    iget-object v2, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->this$0:Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;

    invoke-static {v2}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->access$100(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 251
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 253
    iget-object v2, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$8;->this$0:Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;

    invoke-static {v2}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;->access$200(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 254
    throw v1
.end method
