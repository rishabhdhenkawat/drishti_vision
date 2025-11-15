.class public Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/raasr/RAASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RaAsrTransResult"
.end annotation


# instance fields
.field private bg:I

.field private dst:Ljava/lang/String;

.field private ed:I

.field private roles:[Ljava/lang/String;

.field private segId:Ljava/lang/String;

.field private tags:[Ljava/lang/String;

.field final synthetic this$0:Lcom/iflytek/sparkchain/core/raasr/RAASR;


# direct methods
.method public constructor <init>(Lcom/iflytek/sparkchain/core/raasr/RAASR;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->this$0:Lcom/iflytek/sparkchain/core/raasr/RAASR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBg()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->bg:I

    return v0
.end method

.method public getDst()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->dst:Ljava/lang/String;

    return-object v0
.end method

.method public getEd()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->ed:I

    return v0
.end method

.method public getRoles()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->roles:[Ljava/lang/String;

    return-object v0
.end method

.method public getSegId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->segId:Ljava/lang/String;

    return-object v0
.end method

.method public getTags()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->tags:[Ljava/lang/String;

    return-object v0
.end method

.method public setBg(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->bg:I

    return-void
.end method

.method public setDst(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->dst:Ljava/lang/String;

    return-void
.end method

.method public setEd(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->ed:I

    return-void
.end method

.method public setRoles([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->roles:[Ljava/lang/String;

    return-void
.end method

.method public setSegId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->segId:Ljava/lang/String;

    return-void
.end method

.method public setTags([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;->tags:[Ljava/lang/String;

    return-void
.end method
