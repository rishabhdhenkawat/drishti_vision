.class public abstract Lcom/glasssutdio/wear/database/GlassDatabase;
.super Landroidx/room/RoomDatabase;
.source "GlassDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/database/GlassDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/glasssutdio/wear/database/GlassDatabase;",
        "Landroidx/room/RoomDatabase;",
        "()V",
        "glassAiChatDao",
        "Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;",
        "glassAlbumDao",
        "Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;",
        "glassDeviceSettingDao",
        "Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;",
        "translateDao",
        "Lcom/glasssutdio/wear/database/dao/TranslateDao;",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/database/GlassDatabase$Companion;

.field private static volatile INSTANCE:Lcom/glasssutdio/wear/database/GlassDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/database/GlassDatabase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/database/GlassDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/database/GlassDatabase;->Companion:Lcom/glasssutdio/wear/database/GlassDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/glasssutdio/wear/database/GlassDatabase;
    .locals 1

    .line 15
    sget-object v0, Lcom/glasssutdio/wear/database/GlassDatabase;->INSTANCE:Lcom/glasssutdio/wear/database/GlassDatabase;

    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/glasssutdio/wear/database/GlassDatabase;)V
    .locals 0

    .line 15
    sput-object p0, Lcom/glasssutdio/wear/database/GlassDatabase;->INSTANCE:Lcom/glasssutdio/wear/database/GlassDatabase;

    return-void
.end method


# virtual methods
.method public abstract glassAiChatDao()Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;
.end method

.method public abstract glassAlbumDao()Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;
.end method

.method public abstract glassDeviceSettingDao()Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;
.end method

.method public abstract translateDao()Lcom/glasssutdio/wear/database/dao/TranslateDao;
.end method
