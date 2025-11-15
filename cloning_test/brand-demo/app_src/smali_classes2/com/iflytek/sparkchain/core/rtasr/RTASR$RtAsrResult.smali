.class public Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/rtasr/RTASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RtAsrResult"
.end annotation


# instance fields
.field private OstContextId:Ljava/lang/String;

.field private data:Ljava/lang/String;

.field private rawResult:Ljava/lang/String;

.field private sid:Ljava/lang/String;

.field private status:I

.field final synthetic this$0:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

.field private transResult:Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;


# direct methods
.method public constructor <init>(Lcom/iflytek/sparkchain/core/rtasr/RTASR;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->this$0:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getOstContextId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->OstContextId:Ljava/lang/String;

    return-object v0
.end method

.method public getRawResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->rawResult:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->status:I

    return v0
.end method

.method public getTransResult()Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->transResult:Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;

    return-object v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->data:Ljava/lang/String;

    return-void
.end method

.method public setOstContextId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->OstContextId:Ljava/lang/String;

    return-void
.end method

.method public setRawResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->rawResult:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->sid:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->status:I

    return-void
.end method

.method public setTransResult(Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->transResult:Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;

    return-void
.end method
