.class Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformHeight;
.super Ljava/lang/Object;
.source "PcmWaveformView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/view/PcmWaveformView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WaveformHeight"
.end annotation


# instance fields
.field final bottom:F

.field final top:F


# direct methods
.method constructor <init>(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "top",
            "bottom"
        }
    .end annotation

    .line 519
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 520
    iput p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformHeight;->top:F

    .line 521
    iput p2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformHeight;->bottom:F

    return-void
.end method
