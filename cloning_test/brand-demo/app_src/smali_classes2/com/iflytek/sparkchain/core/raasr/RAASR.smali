.class public Lcom/iflytek/sparkchain/core/raasr/RAASR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;,
        Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;,
        Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrTransResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RAASR"


# instance fields
.field private cbs:Lcom/iflytek/sparkchain/core/raasr/RAASRCallbacks;

.field private contextMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected sid:I

.field private usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->contextMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->create(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/iflytek/sparkchain/core/asr/RegionType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->contextMap:Ljava/util/HashMap;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->create(Ljava/lang/String;Lcom/iflytek/sparkchain/core/asr/RegionType;)I

    move-result p1

    iput p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/sparkchain/core/raasr/RAASR;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->raasrDestroy(I)V

    return-void
.end method

.method private native raasrCreate(Ljava/lang/String;)I
.end method

.method private native raasrDestroy(I)V
.end method

.method private native raasrGetResultOnceAsync(ILjava/lang/String;I)I
.end method

.method private native raasrOstCancelTask(ILjava/lang/String;Ljava/lang/String;I)I
.end method

.method private native raasrOstDeleteTask(ILjava/lang/String;Ljava/lang/String;I)I
.end method

.method private native raasrOstRetryTask(ILjava/lang/String;I)I
.end method

.method private native raasrRegionCreate(Ljava/lang/String;I)I
.end method

.method private native raasrStop(I)I
.end method

.method private native raasrUploadAsync(ILjava/lang/String;Ljava/lang/String;I)I
.end method

.method private native setRAASRAudioMode(ILjava/lang/String;)V
.end method

.method private native setRAASRAudioUrl(ILjava/lang/String;)V
.end method

.method private native setRAASRCallbackUrl(ILjava/lang/String;)V
.end method

.method private native setRAASRCandidate(II)V
.end method

.method private native setRAASREngColloqproc(IZ)V
.end method

.method private native setRAASREngRlang(II)V
.end method

.method private native setRAASREngSegMax(II)V
.end method

.method private native setRAASREngSegMin(II)V
.end method

.method private native setRAASREngSegWeight(IF)V
.end method

.method private native setRAASREngSmoothproc(IZ)V
.end method

.method private native setRAASREngVadMargin(II)V
.end method

.method private native setRAASREngVadMdn(II)V
.end method

.method private native setRAASRHotWord(ILjava/lang/String;)V
.end method

.method private native setRAASRLanguage(ILjava/lang/String;)V
.end method

.method private native setRAASRLanguageType(II)V
.end method

.method private native setRAASROstAppVer(ILjava/lang/String;)V
.end method

.method private native setRAASROstAudioSize(II)V
.end method

.method private native setRAASROstAudioSrc(ILjava/lang/String;)V
.end method

.method private native setRAASROstCallbackKey(ILjava/lang/String;)V
.end method

.method private native setRAASROstCallbackSecret(ILjava/lang/String;)V
.end method

.method private native setRAASROstCombineMax(II)V
.end method

.method private native setRAASROstDeviceId(ILjava/lang/String;)V
.end method

.method private native setRAASROstDeviceImei(ILjava/lang/String;)V
.end method

.method private native setRAASROstDeviceImsi(ILjava/lang/String;)V
.end method

.method private native setRAASROstDeviceMac(ILjava/lang/String;)V
.end method

.method private native setRAASROstDeviceOther(ILjava/lang/String;)V
.end method

.method private native setRAASROstDhw(ILjava/lang/String;)V
.end method

.method private native setRAASROstDuration(II)V
.end method

.method private native setRAASROstEnableSubtitle(II)V
.end method

.method private native setRAASROstEncoding(ILjava/lang/String;)V
.end method

.method private native setRAASROstFeatureList(ILjava/util/Vector;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native setRAASROstFormat(ILjava/lang/String;)V
.end method

.method private native setRAASROstNbest(II)V
.end method

.method private native setRAASROstNetIsp(ILjava/lang/String;)V
.end method

.method private native setRAASROstNetType(ILjava/lang/String;)V
.end method

.method private native setRAASROstNunum(II)V
.end method

.method private native setRAASROstOutputType(II)V
.end method

.method private native setRAASROstPersonalization(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method private native setRAASROstPostprocOn(II)V
.end method

.method private native setRAASROstProcinfoOn(II)V
.end method

.method private native setRAASROstResId(ILjava/lang/String;)V
.end method

.method private native setRAASROstResUrl(ILjava/lang/String;)V
.end method

.method private native setRAASROstResegment(II)V
.end method

.method private native setRAASROstSpeakerNum(II)V
.end method

.method private native setRAASROstTaskType(ILjava/lang/String;)V
.end method

.method private native setRAASROstUid(ILjava/lang/String;)V
.end method

.method private native setRAASROstVsppOn(II)V
.end method

.method private native setRAASROstVto(II)V
.end method

.method private native setRAASRPd(ILjava/lang/String;)V
.end method

.method private native setRAASRResultType(ILjava/lang/String;)V
.end method

.method private native setRAASRRoleNum(II)V
.end method

.method private native setRAASRRoleType(II)V
.end method

.method private native setRAASRStandardWav(II)V
.end method

.method private native setRAASRTrackMode(II)V
.end method

.method private native setRAASRTransLanguage(ILjava/lang/String;)V
.end method

.method private native setRAASRTransMode(II)V
.end method


# virtual methods
.method public OstAppVer(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstAppVer(ILjava/lang/String;)V

    return-void
.end method

.method public OstAudioSize(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstAudioSize(II)V

    return-void
.end method

.method public OstAudioSrc(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstAudioSrc(ILjava/lang/String;)V

    return-void
.end method

.method public OstCallbackKey(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstCallbackKey(ILjava/lang/String;)V

    return-void
.end method

.method public OstCallbackSecret(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstCallbackSecret(ILjava/lang/String;)V

    return-void
.end method

.method public OstCancelTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->contextMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p3, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->raasrOstCancelTask(ILjava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public OstCombineMax(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstCombineMax(II)V

    return-void
.end method

.method public OstDeleteTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->contextMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p3, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->raasrOstDeleteTask(ILjava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public OstDeviceId(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstDeviceId(ILjava/lang/String;)V

    return-void
.end method

.method public OstDeviceImei(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstDeviceImei(ILjava/lang/String;)V

    return-void
.end method

.method public OstDeviceImsi(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstDeviceImsi(ILjava/lang/String;)V

    return-void
.end method

.method public OstDeviceMac(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstDeviceMac(ILjava/lang/String;)V

    return-void
.end method

.method public OstDeviceOther(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstDeviceOther(ILjava/lang/String;)V

    return-void
.end method

.method public OstDhw(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstDhw(ILjava/lang/String;)V

    return-void
.end method

.method public OstDuration(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstDuration(II)V

    return-void
.end method

.method public OstEnableSubtitle(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstEnableSubtitle(II)V

    return-void
.end method

.method public OstEncoding(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstEncoding(ILjava/lang/String;)V

    return-void
.end method

.method public OstFeatureList(Ljava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstFeatureList(ILjava/util/Vector;)V

    return-void
.end method

.method public OstFormat(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstFormat(ILjava/lang/String;)V

    return-void
.end method

.method public OstNbest(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstNbest(II)V

    return-void
.end method

.method public OstNetIsp(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstNetIsp(ILjava/lang/String;)V

    return-void
.end method

.method public OstNetType(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstNetType(ILjava/lang/String;)V

    return-void
.end method

.method public OstNunum(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstNunum(II)V

    return-void
.end method

.method public OstOutputType(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstOutputType(II)V

    return-void
.end method

.method public OstPersonalization(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1, p2}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstPersonalization(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public OstPostprocOn(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstPostprocOn(II)V

    return-void
.end method

.method public OstProcinfoOn(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstProcinfoOn(II)V

    return-void
.end method

.method public OstResId(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstResId(ILjava/lang/String;)V

    return-void
.end method

.method public OstResUrl(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstResUrl(ILjava/lang/String;)V

    return-void
.end method

.method public OstResegment(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstResegment(II)V

    return-void
.end method

.method public OstRetryTask(Ljava/lang/String;Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->contextMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, p2, p1, v0}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->raasrOstRetryTask(ILjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public OstSpeakerNum(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstSpeakerNum(II)V

    return-void
.end method

.method public OstTaskType(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstTaskType(ILjava/lang/String;)V

    return-void
.end method

.method public OstUid(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstUid(ILjava/lang/String;)V

    return-void
.end method

.method public OstVsppOn(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstVsppOn(II)V

    return-void
.end method

.method public OstVto(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASROstVto(II)V

    return-void
.end method

.method public audioMode(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRAudioMode(ILjava/lang/String;)V

    return-void
.end method

.method public audioUrl(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRAudioUrl(ILjava/lang/String;)V

    return-void
.end method

.method public callbackUrl(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRCallbackUrl(ILjava/lang/String;)V

    return-void
.end method

.method public candidate(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRCandidate(II)V

    return-void
.end method

.method protected create(Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->raasrCreate(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method protected create(Ljava/lang/String;Lcom/iflytek/sparkchain/core/asr/RegionType;)I
    .locals 0

    invoke-virtual {p2}, Lcom/iflytek/sparkchain/core/asr/RegionType;->getValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->raasrRegionCreate(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public engColloqproc(Z)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASREngColloqproc(IZ)V

    return-void
.end method

.method public engRlang(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASREngRlang(II)V

    return-void
.end method

.method public engSegMax(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASREngSegMax(II)V

    return-void
.end method

.method public engSegMin(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASREngSegMin(II)V

    return-void
.end method

.method public engSegWeight(F)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASREngSegWeight(IF)V

    return-void
.end method

.method public engSmoothproc(Z)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASREngSmoothproc(IZ)V

    return-void
.end method

.method public engVadMargin(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASREngVadMargin(II)V

    return-void
.end method

.method public engVadMdn(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASREngVadMdn(II)V

    return-void
.end method

.method protected finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-static {}, Lcom/iflytek/sparkchain/core/AiHelper;->getInst()Lcom/iflytek/sparkchain/core/AiHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/sparkchain/core/AiHelper;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/iflytek/sparkchain/core/raasr/RAASR$a;

    invoke-direct {v2, p0, v0}, Lcom/iflytek/sparkchain/core/raasr/RAASR$a;-><init>(Lcom/iflytek/sparkchain/core/raasr/RAASR;I)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getResultOnceAsync(Ljava/lang/String;Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->contextMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, p2, p1, v0}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->raasrGetResultOnceAsync(ILjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public hotWord(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRHotWord(ILjava/lang/String;)V

    return-void
.end method

.method public language(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRLanguage(ILjava/lang/String;)V

    return-void
.end method

.method public languageType(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRLanguageType(II)V

    return-void
.end method

.method public pd(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRPd(ILjava/lang/String;)V

    return-void
.end method

.method public raasrErrorCallback(Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;I)V
    .locals 3

    const-string v0, "RAASR"

    const-string v1, "Java raasrErrorCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->cbs:Lcom/iflytek/sparkchain/core/raasr/RAASRCallbacks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/iflytek/sparkchain/core/raasr/RAASRCallbacks;->onError(Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrError;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public raasrResultCallback(Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;I)V
    .locals 3

    const-string v0, "RAASR"

    const-string v1, "Java raasrResultCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->cbs:Lcom/iflytek/sparkchain/core/raasr/RAASRCallbacks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/iflytek/sparkchain/core/raasr/RAASRCallbacks;->onResult(Lcom/iflytek/sparkchain/core/raasr/RAASR$RaAsrResult;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerCallbacks(Lcom/iflytek/sparkchain/core/raasr/RAASRCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->cbs:Lcom/iflytek/sparkchain/core/raasr/RAASRCallbacks;

    return-void
.end method

.method public resultType(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRResultType(ILjava/lang/String;)V

    return-void
.end method

.method public roleNum(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRRoleNum(II)V

    return-void
.end method

.method public roleType(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRRoleType(II)V

    return-void
.end method

.method public standardWav(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRStandardWav(II)V

    return-void
.end method

.method public stop()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->raasrStop(I)I

    move-result v0

    return v0
.end method

.method public trackMode(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRTrackMode(II)V

    return-void
.end method

.method public transLanguage(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRTransLanguage(ILjava/lang/String;)V

    return-void
.end method

.method public transMode(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->setRAASRTransMode(II)V

    return-void
.end method

.method public uploadAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->contextMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p3, p0, Lcom/iflytek/sparkchain/core/raasr/RAASR;->sid:I

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/iflytek/sparkchain/core/raasr/RAASR;->raasrUploadAsync(ILjava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method
