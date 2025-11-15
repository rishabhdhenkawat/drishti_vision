.class public Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/raasr/RAASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RaAsrResult"
.end annotation


# instance fields
.field private OstSid:Ljava/lang/String;

.field private OstTaskId:Ljava/lang/String;

.field private OstTaskStatus:Ljava/lang/String;

.field private OstTaskType:Ljava/lang/String;

.field private code:I

.field private expireTime:J

.field private orderId:Ljava/lang/String;

.field private orderResult:Ljava/lang/String;

.field private originalDuration:J

.field private realDuration:J

.field private status:I

.field private taskEstimateTime:I

.field final synthetic this$0:Lcom/iflytek/sparkchain/core/raasr/RAASR;

.field private transResult:[Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;


# direct methods
.method public constructor <init>(Lcom/iflytek/sparkchain/core/raasr/RAASR;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->this$0:Lcom/iflytek/sparkchain/core/raasr/RAASR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->code:I

    return v0
.end method

.method public getExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->expireTime:J

    return-wide v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->orderResult:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->originalDuration:J

    return-wide v0
.end method

.method public getOstSid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->OstSid:Ljava/lang/String;

    return-object v0
.end method

.method public getOstTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->OstTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public getOstTaskStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->OstTaskStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getOstTaskType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->OstTaskType:Ljava/lang/String;

    return-object v0
.end method

.method public getRealDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->realDuration:J

    return-wide v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->status:I

    return v0
.end method

.method public getTaskEstimateTime()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->taskEstimateTime:I

    return v0
.end method

.method public getTransResult()[Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->transResult:[Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->code:I

    return-void
.end method

.method public setExpireTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->expireTime:J

    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->orderId:Ljava/lang/String;

    return-void
.end method

.method public setOrderResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->orderResult:Ljava/lang/String;

    return-void
.end method

.method public setOriginalDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->originalDuration:J

    return-void
.end method

.method public setOstSid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->OstSid:Ljava/lang/String;

    return-void
.end method

.method public setOstTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->OstTaskId:Ljava/lang/String;

    return-void
.end method

.method public setOstTaskStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->OstTaskStatus:Ljava/lang/String;

    return-void
.end method

.method public setOstTaskType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->OstTaskType:Ljava/lang/String;

    return-void
.end method

.method public setRealDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->realDuration:J

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->status:I

    return-void
.end method

.method public setTaskEstimateTime(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->taskEstimateTime:I

    return-void
.end method

.method public setTransResult([Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;->transResult:[Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;

    return-void
.end method
