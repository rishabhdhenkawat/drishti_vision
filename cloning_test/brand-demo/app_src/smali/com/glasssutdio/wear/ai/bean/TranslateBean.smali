.class public Lcom/glasssutdio/wear/ai/bean/TranslateBean;
.super Ljava/lang/Object;
.source "TranslateBean.java"


# instance fields
.field from:Ljava/lang/String;

.field isNew:Z

.field isNotRealTime:Z

.field sid:Ljava/lang/String;

.field status:I

.field to:Ljava/lang/String;

.field trans_result:Lcom/glasssutdio/wear/ai/bean/TranslateResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/ai/bean/TranslateResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "from",
            "to",
            "trans_result"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->from:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->to:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->trans_result:Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    return-void
.end method


# virtual methods
.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->from:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->status:I

    return v0
.end method

.method public getTo()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->to:Ljava/lang/String;

    return-object v0
.end method

.method public getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->trans_result:Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    return-object v0
.end method

.method public isNew()Z
    .locals 1

    .line 71
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->isNew:Z

    return v0
.end method

.method public isNotRealTime()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->isNotRealTime:Z

    return v0
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "from"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->from:Ljava/lang/String;

    return-void
.end method

.method public setIsNew(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isNew"
        }
    .end annotation

    .line 75
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->isNew:Z

    return-void
.end method

.method public setNotRealTime(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "notRealTime"
        }
    .end annotation

    .line 67
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->isNotRealTime:Z

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sid"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->sid:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 35
    iput p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->status:I

    return-void
.end method

.method public setTo(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "to"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->to:Ljava/lang/String;

    return-void
.end method

.method public setTrans_result(Lcom/glasssutdio/wear/ai/bean/TranslateResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trans_result"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->trans_result:Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    return-void
.end method
