.class public final synthetic Lcom/jieli/jl_audio_decode/speex/SpeexManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_audio_decode/callback/OnThreadFinishListener;


# instance fields
.field public final synthetic f$0:Lcom/jieli/jl_audio_decode/speex/SpeexManager;


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/jl_audio_decode/speex/SpeexManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jieli/jl_audio_decode/speex/SpeexManager$$ExternalSyntheticLambda0;->f$0:Lcom/jieli/jl_audio_decode/speex/SpeexManager;

    return-void
.end method


# virtual methods
.method public final onThreadFinish(J)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/speex/SpeexManager$$ExternalSyntheticLambda0;->f$0:Lcom/jieli/jl_audio_decode/speex/SpeexManager;

    invoke-virtual {v0, p1, p2}, Lcom/jieli/jl_audio_decode/speex/SpeexManager;->lambda$startEncodeFileThread$1$com-jieli-jl_audio_decode-speex-SpeexManager(J)V

    return-void
.end method
