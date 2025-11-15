.class Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;
.super Ljava/lang/Object;
.source "GlassAiChatDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->updateLikeUnlikeStatus(JJZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;

.field final synthetic val$chatTimestamp:J

.field final synthetic val$isLike:Z

.field final synthetic val$isUnlike:Z

.field final synthetic val$uid:J


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;ZZJJ)V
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
            "val$isLike",
            "val$isUnlike",
            "val$uid",
            "val$chatTimestamp"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 233
    iput-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->this$0:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;

    iput-boolean p2, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->val$isLike:Z

    iput-boolean p3, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->val$isUnlike:Z

    iput-wide p4, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->val$uid:J

    iput-wide p6, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->val$chatTimestamp:J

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

    .line 233
    invoke-virtual {p0}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->call()Lkotlin/Unit;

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

    .line 237
    iget-object v0, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->this$0:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;

    invoke-static {v0}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->access$200(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 239
    iget-boolean v1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->val$isLike:Z

    int-to-long v1, v1

    const/4 v3, 0x1

    .line 240
    invoke-interface {v0, v3, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 242
    iget-boolean v1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->val$isUnlike:Z

    int-to-long v1, v1

    const/4 v3, 0x2

    .line 243
    invoke-interface {v0, v3, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v1, 0x3

    .line 245
    iget-wide v2, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->val$uid:J

    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v1, 0x4

    .line 247
    iget-wide v2, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->val$chatTimestamp:J

    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 249
    :try_start_0
    iget-object v1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->this$0:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;

    invoke-static {v1}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->access$100(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 251
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 252
    iget-object v1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->this$0:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;

    invoke-static {v1}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->access$100(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 253
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    :try_start_2
    iget-object v2, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->this$0:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;

    invoke-static {v2}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->access$100(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 258
    iget-object v2, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->this$0:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;

    invoke-static {v2}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->access$200(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-object v1

    :catchall_0
    move-exception v1

    .line 255
    :try_start_3
    iget-object v2, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->this$0:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;

    invoke-static {v2}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->access$100(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 256
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 258
    iget-object v2, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$7;->this$0:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;

    invoke-static {v2}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;->access$200(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 259
    throw v1
.end method
