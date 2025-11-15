.class public Lcom/iflytek/sparkchain/core/Embedding$EmbeddingOutputImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/sparkchain/core/EmbeddingOutput;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/Embedding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EmbeddingOutputImpl"
.end annotation


# instance fields
.field errCode:I

.field errMsg:Ljava/lang/String;

.field raw:Ljava/lang/String;

.field resultArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field sid:Ljava/lang/String;

.field final synthetic this$0:Lcom/iflytek/sparkchain/core/Embedding;


# direct methods
.method public constructor <init>(Lcom/iflytek/sparkchain/core/Embedding;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/Embedding$EmbeddingOutputImpl;->this$0:Lcom/iflytek/sparkchain/core/Embedding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/Embedding$EmbeddingOutputImpl;->errCode:I

    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/Embedding$EmbeddingOutputImpl;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getRaw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/Embedding$EmbeddingOutputImpl;->raw:Ljava/lang/String;

    return-object v0
.end method

.method public getResultArray()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/Embedding$EmbeddingOutputImpl;->resultArray:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/Embedding$EmbeddingOutputImpl;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public setErrCode(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/Embedding$EmbeddingOutputImpl;->errCode:I

    return-void
.end method

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/Embedding$EmbeddingOutputImpl;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public setRaw(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/Embedding$EmbeddingOutputImpl;->raw:Ljava/lang/String;

    return-void
.end method

.method public setResultArray(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/Embedding$EmbeddingOutputImpl;->resultArray:Ljava/util/ArrayList;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/Embedding$EmbeddingOutputImpl;->sid:Ljava/lang/String;

    return-void
.end method
