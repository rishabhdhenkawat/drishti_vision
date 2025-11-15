.class public Lcom/iflytek/sparkchain/core/rtasr/RTASR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;,
        Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;,
        Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RTASR"


# instance fields
.field private cbs:Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;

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

.field private isWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private sessionId:I

.field protected sid:I

.field private usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->contextMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->isWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->create(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/iflytek/sparkchain/core/asr/RegionType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->contextMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->isWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->create(Ljava/lang/String;Lcom/iflytek/sparkchain/core/asr/RegionType;)I

    move-result p1

    iput p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/sparkchain/core/rtasr/RTASR;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->rtasrDestroy(I)V

    return-void
.end method

.method private native rtasrCreate(Ljava/lang/String;)I
.end method

.method private native rtasrDestroy(I)V
.end method

.method private native rtasrRegionCreate(Ljava/lang/String;I)I
.end method

.method private native rtasrStart(II)I
.end method

.method private native rtasrStop(I)I
.end method

.method private native rtasrWrite(I[B)I
.end method

.method private native setRTASREngLangType(II)V
.end method

.method private native setRTASRLang(ILjava/lang/String;)V
.end method

.method private native setRTASROstAccent(ILjava/lang/String;)V
.end method

.method private native setRTASROstAppVer(ILjava/lang/String;)V
.end method

.method private native setRTASROstContextId(ILjava/lang/String;)V
.end method

.method private native setRTASROstDeviceId(ILjava/lang/String;)V
.end method

.method private native setRTASROstDeviceImei(ILjava/lang/String;)V
.end method

.method private native setRTASROstDeviceImsi(ILjava/lang/String;)V
.end method

.method private native setRTASROstDeviceMac(ILjava/lang/String;)V
.end method

.method private native setRTASROstDeviceOther(ILjava/lang/String;)V
.end method

.method private native setRTASROstDhw(ILjava/lang/String;)V
.end method

.method private native setRTASROstDhwMod(II)V
.end method

.method private native setRTASROstDid(ILjava/lang/String;)V
.end method

.method private native setRTASROstDomain(ILjava/lang/String;)V
.end method

.method private native setRTASROstDwa(ILjava/lang/String;)V
.end method

.method private native setRTASROstDyhotws(II)V
.end method

.method private native setRTASROstEncoding(ILjava/lang/String;)V
.end method

.method private native setRTASROstEos(II)V
.end method

.method private native setRTASROstFeatureList(ILjava/util/Vector;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native setRTASROstFormat(ILjava/lang/String;)V
.end method

.method private native setRTASROstFrameId(II)V
.end method

.method private native setRTASROstLanguageType(II)V
.end method

.method private native setRTASROstNetIsp(ILjava/lang/String;)V
.end method

.method private native setRTASROstNetType(ILjava/lang/String;)V
.end method

.method private native setRTASROstNunum(II)V
.end method

.method private native setRTASROstPersonalization(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method private native setRTASROstPgsFlashFreq(II)V
.end method

.method private native setRTASROstPgsnum(II)V
.end method

.method private native setRTASROstPptaw(II)V
.end method

.method private native setRTASROstRequestId(ILjava/lang/String;)V
.end method

.method private native setRTASROstResId(ILjava/lang/String;)V
.end method

.method private native setRTASROstRf(ILjava/lang/String;)V
.end method

.method private native setRTASROstRlang(II)V
.end method

.method private native setRTASROstRsgid(II)V
.end method

.method private native setRTASROstSegMax(II)V
.end method

.method private native setRTASROstSegMin(II)V
.end method

.method private native setRTASROstSegWeight(IF)V
.end method

.method private native setRTASROstSpeexSize(II)V
.end method

.method private native setRTASROstSpkdia(II)V
.end method

.method private native setRTASROstUid(ILjava/lang/String;)V
.end method

.method private native setRTASROstVto(II)V
.end method

.method private native setRTASRPd(ILjava/lang/String;)V
.end method

.method private native setRTASRPunc(ILjava/lang/String;)V
.end method

.method private native setRTASRRoleType(II)V
.end method

.method private native setRTASRTargetLang(ILjava/lang/String;)V
.end method

.method private native setRTASRTransStrategy(II)V
.end method

.method private native setRTASRTransType(ILjava/lang/String;)V
.end method

.method private native setRTASRVadMdn(II)V
.end method


# virtual methods
.method public OstAccent(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstAccent(ILjava/lang/String;)V

    return-void
.end method

.method public OstAppVer(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstAppVer(ILjava/lang/String;)V

    return-void
.end method

.method public OstContextId(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstContextId(ILjava/lang/String;)V

    return-void
.end method

.method public OstDeviceId(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstDeviceId(ILjava/lang/String;)V

    return-void
.end method

.method public OstDeviceImei(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstDeviceImei(ILjava/lang/String;)V

    return-void
.end method

.method public OstDeviceImsi(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstDeviceImsi(ILjava/lang/String;)V

    return-void
.end method

.method public OstDeviceMac(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstDeviceMac(ILjava/lang/String;)V

    return-void
.end method

.method public OstDeviceOther(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstDeviceOther(ILjava/lang/String;)V

    return-void
.end method

.method public OstDhw(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstDhw(ILjava/lang/String;)V

    return-void
.end method

.method public OstDhwMod(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstDhwMod(II)V

    return-void
.end method

.method public OstDid(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstDid(ILjava/lang/String;)V

    return-void
.end method

.method public OstDomain(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstDomain(ILjava/lang/String;)V

    return-void
.end method

.method public OstDwa(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstDwa(ILjava/lang/String;)V

    return-void
.end method

.method public OstDyhotws(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstDyhotws(II)V

    return-void
.end method

.method public OstEncoding(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstEncoding(ILjava/lang/String;)V

    return-void
.end method

.method public OstEos(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstEos(II)V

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

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstFeatureList(ILjava/util/Vector;)V

    return-void
.end method

.method public OstFormat(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstFormat(ILjava/lang/String;)V

    return-void
.end method

.method public OstFrameId(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstFrameId(II)V

    return-void
.end method

.method public OstLanguageType(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstLanguageType(II)V

    return-void
.end method

.method public OstNetIsp(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstNetIsp(ILjava/lang/String;)V

    return-void
.end method

.method public OstNetType(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstNetType(ILjava/lang/String;)V

    return-void
.end method

.method public OstNunum(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstNunum(II)V

    return-void
.end method

.method public OstPersonalization(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1, p2}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstPersonalization(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public OstPgsFlashFreq(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstPgsFlashFreq(II)V

    return-void
.end method

.method public OstPgsnum(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstPgsnum(II)V

    return-void
.end method

.method public OstPptaw(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstPptaw(II)V

    return-void
.end method

.method public OstRequestId(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstRequestId(ILjava/lang/String;)V

    return-void
.end method

.method public OstResId(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstResId(ILjava/lang/String;)V

    return-void
.end method

.method public OstRf(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstRf(ILjava/lang/String;)V

    return-void
.end method

.method public OstRlang(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstRlang(II)V

    return-void
.end method

.method public OstRsgid(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstRsgid(II)V

    return-void
.end method

.method public OstSegMax(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstSegMax(II)V

    return-void
.end method

.method public OstSegMin(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstSegMin(II)V

    return-void
.end method

.method public OstSegWeight(F)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstSegWeight(IF)V

    return-void
.end method

.method public OstSpeexSize(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstSpeexSize(II)V

    return-void
.end method

.method public OstSpkdia(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstSpkdia(II)V

    return-void
.end method

.method public OstUid(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstUid(ILjava/lang/String;)V

    return-void
.end method

.method public OstVto(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASROstVto(II)V

    return-void
.end method

.method protected create(Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->rtasrCreate(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method protected create(Ljava/lang/String;Lcom/iflytek/sparkchain/core/asr/RegionType;)I
    .locals 0

    invoke-virtual {p2}, Lcom/iflytek/sparkchain/core/asr/RegionType;->getValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->rtasrRegionCreate(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public engLangType(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASREngLangType(II)V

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

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-static {}, Lcom/iflytek/sparkchain/core/AiHelper;->getInst()Lcom/iflytek/sparkchain/core/AiHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/sparkchain/core/AiHelper;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/iflytek/sparkchain/core/rtasr/RTASR$a;

    invoke-direct {v2, p0, v0}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$a;-><init>(Lcom/iflytek/sparkchain/core/rtasr/RTASR;I)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public lang(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASRLang(ILjava/lang/String;)V

    return-void
.end method

.method public pd(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASRPd(ILjava/lang/String;)V

    return-void
.end method

.method public punc(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASRPunc(ILjava/lang/String;)V

    return-void
.end method

.method public registerCallbacks(Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->cbs:Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;

    return-void
.end method

.method public roleType(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASRRoleType(II)V

    return-void
.end method

.method public rtasrErrorCallback(Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;I)V
    .locals 3

    const-string v0, "RTASR"

    const-string v1, "Java rtasrErrorCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->cbs:Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;->onError(Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;Ljava/lang/Object;)V

    :cond_0
    iput p2, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sessionId:I

    iget-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public rtasrResultCallback(Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;I)V
    .locals 3

    const-string v0, "RTASR"

    const-string v1, "Java rtasrResultCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sessionId:I

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->cbs:Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;->onResult(Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->getStatus()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public start(Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->contextMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, p1, v0}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->rtasrStart(II)I

    move-result p1

    return p1
.end method

.method public stop()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->rtasrStop(I)I

    move-result v0

    return v0
.end method

.method public targetLang(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASRTargetLang(ILjava/lang/String;)V

    return-void
.end method

.method public transStrategy(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASRTransStrategy(II)V

    return-void
.end method

.method public transType(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASRTransType(ILjava/lang/String;)V

    return-void
.end method

.method public vadMdn(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->setRTASRVadMdn(II)V

    return-void
.end method

.method public write([B)I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->rtasrWrite(I[B)I

    move-result p1

    return p1
.end method
