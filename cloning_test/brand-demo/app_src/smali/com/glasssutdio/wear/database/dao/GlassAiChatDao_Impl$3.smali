.class Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$3;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "GlassAiChatDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;Landroidx/room/RoomDatabase;)V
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

    .line 86
    iput-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$3;->this$0:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V
    .locals 4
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

    .line 96
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getUid()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 97
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getRole()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 98
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 99
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getChatType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x5

    .line 100
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x6

    .line 101
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getLocalFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x7

    .line 102
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getChatTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 103
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getUploaded()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 104
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->isLike()Z

    move-result v0

    const/16 v1, 0x9

    int-to-long v2, v0

    .line 105
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 106
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->isUnlike()Z

    move-result v0

    const/16 v1, 0xa

    int-to-long v2, v0

    .line 107
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 108
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getUid()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xc

    .line 109
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getChatTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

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

    .line 86
    check-cast p2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$3;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1

    .line 90
    const-string v0, "UPDATE OR ABORT `ai_chat_entity` SET `uid` = ?,`role` = ?,`content` = ?,`chat_type` = ?,`file_path` = ?,`local_file_path` = ?,`chat_timestamp` = ?,`uploaded` = ?,`is_like` = ?,`is_unlike` = ? WHERE `uid` = ? AND `chat_timestamp` = ?"

    return-object v0
.end method
