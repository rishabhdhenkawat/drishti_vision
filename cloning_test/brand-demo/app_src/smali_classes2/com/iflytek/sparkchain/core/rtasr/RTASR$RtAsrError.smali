.class public Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/rtasr/RTASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RtAsrError"
.end annotation


# instance fields
.field private OstContextId:Ljava/lang/String;

.field private code:I

.field private errMsg:Ljava/lang/String;

.field private sid:Ljava/lang/String;

.field final synthetic this$0:Lcom/iflytek/sparkchain/core/rtasr/RTASR;


# direct methods
.method public constructor <init>(Lcom/iflytek/sparkchain/core/rtasr/RTASR;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;->this$0:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;->code:I

    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getOstContextId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;->OstContextId:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;->code:I

    return-void
.end method

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public setOstContextId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;->OstContextId:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;->sid:Ljava/lang/String;

    return-void
.end method
