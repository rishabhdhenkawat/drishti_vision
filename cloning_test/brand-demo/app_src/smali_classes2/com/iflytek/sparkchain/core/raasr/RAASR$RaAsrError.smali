.class public Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/raasr/RAASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RaAsrError"
.end annotation


# instance fields
.field private OstSid:Ljava/lang/String;

.field private OstTaskId:Ljava/lang/String;

.field private OstTaskStatus:Ljava/lang/String;

.field private OstTaskType:Ljava/lang/String;

.field private code:I

.field private errMsg:Ljava/lang/String;

.field private failType:I

.field private orderId:Ljava/lang/String;

.field final synthetic this$0:Lcom/iflytek/sparkchain/core/raasr/RAASR;


# direct methods
.method public constructor <init>(Lcom/iflytek/sparkchain/core/raasr/RAASR;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->this$0:Lcom/iflytek/sparkchain/core/raasr/RAASR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->code:I

    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getFailType()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->failType:I

    return v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public getOstSid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->OstSid:Ljava/lang/String;

    return-object v0
.end method

.method public getOstTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->OstTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public getOstTaskStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->OstTaskStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getOstTaskType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->OstTaskType:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->code:I

    return-void
.end method

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public setFailType(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->failType:I

    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->orderId:Ljava/lang/String;

    return-void
.end method

.method public setOstSid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->OstSid:Ljava/lang/String;

    return-void
.end method

.method public setOstTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->OstTaskId:Ljava/lang/String;

    return-void
.end method

.method public setOstTaskStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->OstTaskStatus:Ljava/lang/String;

    return-void
.end method

.method public setOstTaskType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;->OstTaskType:Ljava/lang/String;

    return-void
.end method
