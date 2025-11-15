.class public Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;
.super Ljava/lang/Object;
.source "MusicCommandListener.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ICommandResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oudmon/ble/base/communication/ICommandResponse<",
        "Lcom/oudmon/ble/base/communication/rsp/MusicCommandRsp;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->mContext:Landroid/content/Context;

    return-void
.end method

.method private controlMusic(Landroid/content/Context;Landroid/view/KeyEvent;Landroid/view/KeyEvent;)V
    .locals 1

    .line 65
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    .line 66
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 67
    invoke-virtual {p1, p3}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 68
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 70
    invoke-static {}, Lcom/oudmon/ble/base/communication/CommandHandle;->getInstance()Lcom/oudmon/ble/base/communication/CommandHandle;

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->mContext:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->getSystemVolume(Landroid/content/Context;)I

    move-result p2

    const-string p3, ""

    const/4 v0, 0x0

    invoke-static {v0, v0, p2, p3}, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;->getNewWriteInstance(ZIILjava/lang/String;)Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/oudmon/ble/base/communication/CommandHandle;->executeReqCmd(Lcom/oudmon/ble/base/communication/req/BaseReqCmd;Lcom/oudmon/ble/base/communication/ICommandResponse;)V

    :cond_0
    return-void
.end method

.method private controlMusic(Landroid/content/Context;Landroid/view/KeyEvent;Landroid/view/KeyEvent;Landroid/view/KeyEvent;)V
    .locals 1

    .line 81
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    .line 82
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 83
    invoke-virtual {p1, p3}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 84
    invoke-virtual {p1, p4}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 85
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 87
    invoke-static {}, Lcom/oudmon/ble/base/communication/CommandHandle;->getInstance()Lcom/oudmon/ble/base/communication/CommandHandle;

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->mContext:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->getSystemVolume(Landroid/content/Context;)I

    move-result p2

    const-string p3, ""

    const/4 p4, 0x0

    invoke-static {p4, p4, p2, p3}, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;->getNewWriteInstance(ZIILjava/lang/String;)Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/oudmon/ble/base/communication/CommandHandle;->executeReqCmd(Lcom/oudmon/ble/base/communication/req/BaseReqCmd;Lcom/oudmon/ble/base/communication/ICommandResponse;)V

    :cond_0
    return-void
.end method

.method private getSystemVolume(Landroid/content/Context;)I
    .locals 2

    .line 93
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    .line 94
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    .line 95
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    .line 96
    div-int/2addr p1, v1

    return p1
.end method


# virtual methods
.method public bridge synthetic onDataResponse(Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 21
    check-cast p1, Lcom/oudmon/ble/base/communication/rsp/MusicCommandRsp;

    invoke-virtual {p0, p1}, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->onDataResponse(Lcom/oudmon/ble/base/communication/rsp/MusicCommandRsp;)V

    return-void
.end method

.method public onDataResponse(Lcom/oudmon/ble/base/communication/rsp/MusicCommandRsp;)V
    .locals 5

    .line 31
    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/rsp/MusicCommandRsp;->getStatus()I

    move-result v0

    if-nez v0, :cond_4

    .line 33
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/rsp/MusicCommandRsp;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 34
    new-instance p1, Landroid/view/KeyEvent;

    const/16 v0, 0x55

    invoke-direct {p1, v1, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 35
    new-instance v3, Landroid/view/KeyEvent;

    const/16 v4, 0x4f

    invoke-direct {v3, v1, v4}, Landroid/view/KeyEvent;-><init>(II)V

    .line 36
    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, v2, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 37
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, p1, v1, v3}, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->controlMusic(Landroid/content/Context;Landroid/view/KeyEvent;Landroid/view/KeyEvent;Landroid/view/KeyEvent;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/rsp/MusicCommandRsp;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 39
    new-instance p1, Landroid/view/KeyEvent;

    const/16 v0, 0x58

    invoke-direct {p1, v1, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 40
    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, v2, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 41
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, p1, v1}, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->controlMusic(Landroid/content/Context;Landroid/view/KeyEvent;Landroid/view/KeyEvent;)V

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/rsp/MusicCommandRsp;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    .line 43
    new-instance p1, Landroid/view/KeyEvent;

    const/16 v0, 0x57

    invoke-direct {p1, v1, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 44
    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, v2, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 45
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, p1, v1}, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->controlMusic(Landroid/content/Context;Landroid/view/KeyEvent;Landroid/view/KeyEvent;)V

    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/rsp/MusicCommandRsp;->getAction()I

    move-result v0

    const/4 v1, 0x4

    const-string v4, "audio"

    if-ne v0, v1, :cond_3

    .line 47
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    .line 48
    invoke-virtual {p1, v3, v2, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/rsp/MusicCommandRsp;->getAction()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    .line 50
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/responseImpl/MusicCommandListener;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    const/4 v0, -0x1

    .line 51
    invoke-virtual {p1, v3, v0, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    :cond_4
    :goto_0
    return-void
.end method
