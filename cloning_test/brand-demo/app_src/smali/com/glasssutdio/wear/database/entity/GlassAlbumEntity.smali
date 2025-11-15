.class public final Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;
.super Ljava/lang/Object;
.source "GlassAlbumEntity.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008%\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u0008\u0016\u00a2\u0006\u0002\u0010\u0002Bi\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0002\u0010\u0013J\t\u00104\u001a\u00020\tH\u00d6\u0001J\u0013\u00105\u001a\u00020\u00112\u0008\u00106\u001a\u0004\u0018\u000107H\u0096\u0002J\u0008\u00108\u001a\u00020\tH\u0016J\u0019\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020\tH\u00d6\u0001R\u001e\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u001e\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001b\"\u0004\u0008\u001f\u0010\u001dR\u001e\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001b\"\u0004\u0008!\u0010\u001dR\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001e\u0010\u000e\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010#\"\u0004\u0008\'\u0010%R\u001e\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001b\"\u0004\u0008)\u0010\u001dR\u001e\u0010\u000c\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001e\u0010\u000f\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010#\"\u0004\u0008/\u0010%R\u001e\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001b\"\u0004\u00081\u0010\u001dR\u001e\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010#\"\u0004\u00083\u0010%\u00a8\u0006>"
    }
    d2 = {
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "Landroid/os/Parcelable;",
        "()V",
        "fileName",
        "",
        "mac",
        "filePath",
        "videoFirstFrame",
        "fileType",
        "",
        "videoLength",
        "fileDate",
        "timestamp",
        "",
        "horizontalCalibration",
        "userLike",
        "eisInProgress",
        "",
        "editSelect",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JIIZZ)V",
        "getEditSelect",
        "()Z",
        "setEditSelect",
        "(Z)V",
        "getEisInProgress",
        "setEisInProgress",
        "getFileDate",
        "()Ljava/lang/String;",
        "setFileDate",
        "(Ljava/lang/String;)V",
        "getFileName",
        "setFileName",
        "getFilePath",
        "setFilePath",
        "getFileType",
        "()I",
        "setFileType",
        "(I)V",
        "getHorizontalCalibration",
        "setHorizontalCalibration",
        "getMac",
        "setMac",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
        "getUserLike",
        "setUserLike",
        "getVideoFirstFrame",
        "setVideoFirstFrame",
        "getVideoLength",
        "setVideoLength",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private editSelect:Z

.field private eisInProgress:Z

.field private fileDate:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private fileType:I

.field private horizontalCalibration:I

.field private mac:Ljava/lang/String;

.field private timestamp:J

.field private userLike:I

.field private videoFirstFrame:Ljava/lang/String;

.field private videoLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity$Creator;

    invoke-direct {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 38
    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JIIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JIIZZ)V
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoFirstFrame"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileDate"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileName:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->mac:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->filePath:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoFirstFrame:Ljava/lang/String;

    .line 20
    iput p5, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileType:I

    .line 22
    iput p6, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoLength:I

    .line 24
    iput-object p7, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileDate:Ljava/lang/String;

    .line 26
    iput-wide p8, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->timestamp:J

    .line 28
    iput p10, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->horizontalCalibration:I

    .line 30
    iput p11, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->userLike:I

    .line 32
    iput-boolean p12, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->eisInProgress:Z

    .line 34
    iput-boolean p13, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->editSelect:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v15, v2

    goto :goto_0

    :cond_0
    move/from16 v15, p12

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    move/from16 v16, v2

    goto :goto_1

    :cond_1
    move/from16 v16, p13

    :goto_1
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    move/from16 v13, p10

    move/from16 v14, p11

    .line 11
    invoke-direct/range {v3 .. v16}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JIIZZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 44
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.glasssutdio.wear.database.entity.GlassAlbumEntity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 46
    iget-object v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 47
    :cond_3
    iget-object v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->mac:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->mac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 48
    :cond_4
    iget-object v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->filePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->filePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoFirstFrame:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoFirstFrame:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 50
    :cond_6
    iget v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileType:I

    iget v3, p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileType:I

    if-eq v1, v3, :cond_7

    return v2

    .line 51
    :cond_7
    iget v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoLength:I

    iget v3, p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoLength:I

    if-eq v1, v3, :cond_8

    return v2

    .line 52
    :cond_8
    iget-object v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    .line 53
    :cond_9
    iget-wide v3, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->timestamp:J

    iget-wide v5, p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    .line 54
    :cond_a
    iget v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->horizontalCalibration:I

    iget v3, p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->horizontalCalibration:I

    if-eq v1, v3, :cond_b

    return v2

    .line 55
    :cond_b
    iget v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->userLike:I

    iget v3, p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->userLike:I

    if-eq v1, v3, :cond_c

    return v2

    .line 56
    :cond_c
    iget-boolean v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->eisInProgress:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->eisInProgress:Z

    if-eq v1, v3, :cond_d

    return v2

    .line 57
    :cond_d
    iget-boolean v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->editSelect:Z

    iget-boolean p1, p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->editSelect:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getEditSelect()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->editSelect:Z

    return v0
.end method

.method public final getEisInProgress()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->eisInProgress:Z

    return v0
.end method

.method public final getFileDate()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileType()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileType:I

    return v0
.end method

.method public final getHorizontalCalibration()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->horizontalCalibration:I

    return v0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->timestamp:J

    return-wide v0
.end method

.method public final getUserLike()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->userLike:I

    return v0
.end method

.method public final getVideoFirstFrame()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoFirstFrame:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoLength()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoLength:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 64
    iget-object v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->mac:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 65
    iget-object v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->filePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 66
    iget-object v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoFirstFrame:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 67
    iget v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 68
    iget v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoLength:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 69
    iget-object v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 70
    iget-wide v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 71
    iget v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->horizontalCalibration:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 72
    iget v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->userLike:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 73
    iget-boolean v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->eisInProgress:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 74
    iget-boolean v1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->editSelect:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setEditSelect(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->editSelect:Z

    return-void
.end method

.method public final setEisInProgress(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->eisInProgress:Z

    return-void
.end method

.method public final setFileDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileDate:Ljava/lang/String;

    return-void
.end method

.method public final setFileName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileName:Ljava/lang/String;

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setFileType(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileType:I

    return-void
.end method

.method public final setHorizontalCalibration(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->horizontalCalibration:I

    return-void
.end method

.method public final setMac(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->mac:Ljava/lang/String;

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->timestamp:J

    return-void
.end method

.method public final setUserLike(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->userLike:I

    return-void
.end method

.method public final setVideoFirstFrame(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoFirstFrame:Ljava/lang/String;

    return-void
.end method

.method public final setVideoLength(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoLength:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->mac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->filePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoFirstFrame:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->videoLength:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->fileDate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->horizontalCalibration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->userLike:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->eisInProgress:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->editSelect:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
