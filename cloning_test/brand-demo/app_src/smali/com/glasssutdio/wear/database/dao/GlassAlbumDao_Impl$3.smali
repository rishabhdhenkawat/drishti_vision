.class Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl$3;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "GlassAlbumDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;Landroidx/room/RoomDatabase;)V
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

    .line 73
    iput-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl$3;->this$0:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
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

    .line 83
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 84
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 85
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 86
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoFirstFrame()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 87
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 88
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoLength()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 89
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x8

    .line 90
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 91
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getHorizontalCalibration()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 92
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getUserLike()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 93
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getEisInProgress()Z

    move-result v0

    const/16 v1, 0xb

    int-to-long v2, v0

    .line 94
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xc

    .line 95
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0xd

    .line 96
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getMac()Ljava/lang/String;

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

    .line 73
    check-cast p2, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl$3;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1

    .line 77
    const-string v0, "UPDATE OR ABORT `glass_album` SET `file_name` = ?,`mac` = ?,`file_path` = ?,`video_first_frame` = ?,`file_type` = ?,`video_length` = ?,`file_date` = ?,`timestamp` = ?,`h_c` = ?,`user_like` = ?,`eis_in_progress` = ? WHERE `file_name` = ? AND `mac` = ?"

    return-object v0
.end method
