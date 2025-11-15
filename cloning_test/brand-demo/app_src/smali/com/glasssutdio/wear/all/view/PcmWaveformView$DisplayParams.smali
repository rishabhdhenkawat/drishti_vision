.class Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;
.super Ljava/lang/Object;
.source "PcmWaveformView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/view/PcmWaveformView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DisplayParams"
.end annotation


# instance fields
.field dataEnd:I

.field dataStart:I

.field displaySamples:I

.field endSample:I

.field leftBlankRatio:F

.field rightBlankRatio:F

.field startSample:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/glasssutdio/wear/all/view/PcmWaveformView$1;)V
    .locals 0

    .line 495
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;-><init>()V

    return-void
.end method
