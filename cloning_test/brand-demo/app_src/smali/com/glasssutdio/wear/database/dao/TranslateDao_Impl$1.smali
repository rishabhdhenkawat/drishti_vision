.class Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "TranslateDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;Landroidx/room/RoomDatabase;)V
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

    .line 49
    iput-object p1, p0, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$1;->this$0:Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V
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

    .line 59
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getUid()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 60
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getCreateTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 61
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getSrcContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 62
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getDstContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 63
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getOriginType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 64
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getTranslateTitle()Ljava/lang/String;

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

    .line 49
    check-cast p2, Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/database/dao/TranslateDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1

    .line 53
    const-string v0, "INSERT OR REPLACE INTO `translate_entity` (`uid`,`create_time`,`src_content`,`dst_content`,`origin_type`,`translate_title`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method
