.class public Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageTransResult"
.end annotation


# instance fields
.field private blockText:[Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$BlockText;

.field private itsImage:[B

.field private itsOutput:Ljava/lang/String;

.field private sid:Ljava/lang/String;

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBlockText()[Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$BlockText;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;->blockText:[Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$BlockText;

    return-object v0
.end method

.method public getItsImage()[B
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;->itsImage:[B

    return-object v0
.end method

.method public getItsOutput()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;->itsOutput:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;->status:I

    return v0
.end method

.method public setBlockText([Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$BlockText;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;->blockText:[Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$BlockText;

    return-void
.end method

.method public setItsImage([B)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;->itsImage:[B

    return-void
.end method

.method public setItsOutput(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;->itsOutput:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;->sid:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;->status:I

    return-void
.end method
