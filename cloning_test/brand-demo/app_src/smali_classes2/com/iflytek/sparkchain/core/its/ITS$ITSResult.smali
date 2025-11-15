.class public Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/its/ITS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ITSResult"
.end annotation


# instance fields
.field private from:Ljava/lang/String;

.field private sid:Ljava/lang/String;

.field private status:I

.field private to:Ljava/lang/String;

.field private transResult:Lcom/iflytek/sparkchain/core/its/ITS$TransResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->from:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->status:I

    return v0
.end method

.method public getTo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->to:Ljava/lang/String;

    return-object v0
.end method

.method public getTransResult()Lcom/iflytek/sparkchain/core/its/ITS$TransResult;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->transResult:Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    return-object v0
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->from:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->sid:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->status:I

    return-void
.end method

.method public setTo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->to:Ljava/lang/String;

    return-void
.end method

.method public setTransResult(Lcom/iflytek/sparkchain/core/its/ITS$TransResult;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->transResult:Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    return-void
.end method
