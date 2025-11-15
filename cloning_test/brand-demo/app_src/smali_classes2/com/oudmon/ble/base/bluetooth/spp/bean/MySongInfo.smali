.class public Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;
.super Ljava/lang/Object;
.source "MySongInfo.java"


# instance fields
.field public checked:Z

.field public deleted:Z

.field public relatePlayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public relatePlayListIndex:I

.field public songIndexInFileList:I

.field public songName:Ljava/lang/String;

.field public songNameBuffer:[B

.field public songNameLength:I

.field public songNameOffset:I

.field public songNameWithoutSuffix:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRelatePlayList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->relatePlayList:Ljava/util/List;

    return-object v0
.end method

.method public getRelatePlayListIndex()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->relatePlayListIndex:I

    return v0
.end method

.method public getSongIndexInFileList()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->songIndexInFileList:I

    return v0
.end method

.method public getSongName()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->songName:Ljava/lang/String;

    return-object v0
.end method

.method public getSongNameBuffer()[B
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->songNameBuffer:[B

    return-object v0
.end method

.method public getSongNameLength()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->songNameLength:I

    return v0
.end method

.method public getSongNameOffset()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->songNameOffset:I

    return v0
.end method

.method public getSongNameWithoutSuffix()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->songNameWithoutSuffix:Ljava/lang/String;

    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 81
    iget-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->checked:Z

    return v0
.end method

.method public isDeleted()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->deleted:Z

    return v0
.end method

.method public setChecked(Z)V
    .locals 0

    .line 85
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->checked:Z

    return-void
.end method

.method public setDeleted(Z)V
    .locals 0

    .line 93
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->deleted:Z

    return-void
.end method

.method public setRelatePlayList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->relatePlayList:Ljava/util/List;

    return-void
.end method

.method public setRelatePlayListIndex(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->relatePlayListIndex:I

    return-void
.end method

.method public setSongIndexInFileList(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->songIndexInFileList:I

    return-void
.end method

.method public setSongName(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->songName:Ljava/lang/String;

    return-void
.end method

.method public setSongNameBuffer([B)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->songNameBuffer:[B

    return-void
.end method

.method public setSongNameLength(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->songNameLength:I

    return-void
.end method

.method public setSongNameOffset(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->songNameOffset:I

    return-void
.end method

.method public setSongNameWithoutSuffix(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/bean/MySongInfo;->songNameWithoutSuffix:Ljava/lang/String;

    return-void
.end method
