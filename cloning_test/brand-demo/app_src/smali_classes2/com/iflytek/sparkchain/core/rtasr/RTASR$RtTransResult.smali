.class public Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/rtasr/RTASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RtTransResult"
.end annotation


# instance fields
.field private dst:Ljava/lang/String;

.field private src:Ljava/lang/String;

.field private status:I

.field final synthetic this$0:Lcom/iflytek/sparkchain/core/rtasr/RTASR;


# direct methods
.method public constructor <init>(Lcom/iflytek/sparkchain/core/rtasr/RTASR;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;->this$0:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDst()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;->dst:Ljava/lang/String;

    return-object v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;->src:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;->status:I

    return v0
.end method

.method public setDst(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;->dst:Ljava/lang/String;

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;->src:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;->status:I

    return-void
.end method
