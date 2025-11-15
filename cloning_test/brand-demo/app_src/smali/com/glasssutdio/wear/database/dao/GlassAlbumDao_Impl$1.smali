.class Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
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
        "Landroidx/room/EntityInsertionAdapter<",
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

    .line 35
    iput-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl$1;->this$0:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 3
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

    .line 45
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 46
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 47
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 48
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoFirstFrame()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 49
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 50
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoLength()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 51
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x8

    .line 52
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 53
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getHorizontalCalibration()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 54
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getUserLike()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 55
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getEisInProgress()Z

    move-result p2

    const/16 v0, 0xb

    int-to-long v1, p2

    .line 56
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

    .line 35
    check-cast p2, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1

    .line 39
    const-string v0, "INSERT OR REPLACE INTO `glass_album` (`file_name`,`mac`,`file_path`,`video_first_frame`,`file_type`,`video_length`,`file_date`,`timestamp`,`h_c`,`user_like`,`eis_in_progress`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
