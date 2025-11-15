.class Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;
.super Ljava/lang/Object;
.source "PcmWaveformView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/view/PcmWaveformView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SampleExtremes"
.end annotation


# instance fields
.field max:S

.field min:S


# direct methods
.method constructor <init>(SS)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "max",
            "min"
        }
    .end annotation

    .line 509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 510
    iput-short p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;->max:S

    .line 511
    iput-short p2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;->min:S

    return-void
.end method
