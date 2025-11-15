.class public Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;
.super Lcom/jieli/jl_audio_decode/tool/OperationThread;
.source "EncodeFileThread.java"


# instance fields
.field private final inFile:Ljava/lang/String;

.field private final outFile:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/jieli/jl_audio_decode/tool/BaseManager;Ljava/lang/String;Ljava/lang/String;Lcom/jieli/jl_audio_decode/callback/OnStateCallback;Lcom/jieli/jl_audio_decode/callback/OnThreadFinishListener;)V
    .locals 1

    .line 28
    const-string v0, "EncodeFileThread"

    invoke-direct {p0, v0, p1, p4, p5}, Lcom/jieli/jl_audio_decode/tool/OperationThread;-><init>(Ljava/lang/String;Lcom/jieli/jl_audio_decode/tool/BaseManager;Lcom/jieli/jl_audio_decode/callback/OnStateCallback;Lcom/jieli/jl_audio_decode/callback/OnThreadFinishListener;)V

    .line 29
    iput-object p2, p0, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->inFile:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->outFile:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public operation()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public run()V
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->manager:Lcom/jieli/jl_audio_decode/tool/BaseManager;

    if-eqz v0, :cond_1

    .line 36
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->inFile:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->inFile:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->outFile:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->manager:Lcom/jieli/jl_audio_decode/tool/BaseManager;

    iget-object v1, p0, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->inFile:Ljava/lang/String;

    iget-object v2, p0, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->outFile:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/jieli/jl_audio_decode/tool/BaseManager;->nativeEncodeFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {p0, v0}, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->callbackError(I)V

    goto :goto_0

    :cond_0
    const/16 v0, -0x3ea

    .line 43
    invoke-virtual {p0, v0}, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->callbackError(I)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 46
    invoke-virtual {p0, v0}, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->callbackError(I)V

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->onThreadFinish()V

    return-void
.end method
