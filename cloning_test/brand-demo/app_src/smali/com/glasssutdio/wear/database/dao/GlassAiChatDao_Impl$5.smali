.class Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$5;
.super Landroidx/room/SharedSQLiteStatement;
.source "GlassAiChatDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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

    .line 120
    iput-object p1, p0, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl$5;->this$0:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 125
    const-string v0, "UPDATE ai_chat_entity SET is_like = ?, is_unlike = ? WHERE uid = ? AND chat_timestamp = ?"

    return-object v0
.end method
