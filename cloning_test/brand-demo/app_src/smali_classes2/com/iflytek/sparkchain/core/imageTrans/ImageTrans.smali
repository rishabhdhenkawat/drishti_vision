.class public Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;,
        Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransError;,
        Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$BlockText;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageTrans"


# instance fields
.field private cbs:Lcom/iflytek/sparkchain/core/imageTrans/ImageTransCallbacks;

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

.field private mFromLanguage:Ljava/lang/String;

.field private mOcrLanguage:Ljava/lang/String;

.field private mReturnType:I

.field private mToLanguage:Ljava/lang/String;

.field protected sid:I

.field private usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->sid:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->contextMap:Ljava/util/HashMap;

    const-string v1, "ch_en"

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->mOcrLanguage:Ljava/lang/String;

    const-string v1, "cn"

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->mFromLanguage:Ljava/lang/String;

    const-string v1, "en"

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->mToLanguage:Ljava/lang/String;

    iput v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->mReturnType:I

    const-string v0, ""

    invoke-virtual {p0, v0, v0, v0}, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->sid:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->sid:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->contextMap:Ljava/util/HashMap;

    iput v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->mReturnType:I

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->mOcrLanguage:Ljava/lang/String;

    iput-object p2, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->mFromLanguage:Ljava/lang/String;

    iput-object p3, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->mToLanguage:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->sid:I

    return-void
.end method

.method private native imageTransArun(I[BLjava/lang/String;I)I
.end method

.method private native imageTransCreate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native imageTransDestroy(I)V
.end method

.method private native setImageTransFromLanguage(ILjava/lang/String;)V
.end method

.method private native setImageTransOcrLanguage(ILjava/lang/String;)V
.end method

.method private native setImageTransReturnType(II)V
.end method

.method private native setImageTransToLanguage(ILjava/lang/String;)V
.end method


# virtual methods
.method public arun([BLjava/lang/String;Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->usrTagId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->contextMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p3, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->sid:I

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->imageTransArun(I[BLjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method protected create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->imageTransCreate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->sid:I

    invoke-direct {p0, v0}, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->imageTransDestroy(I)V

    return-void
.end method

.method public fromLanguage(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->mFromLanguage:Ljava/lang/String;

    iget v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->setImageTransFromLanguage(ILjava/lang/String;)V

    return-void
.end method

.method public imageTransErrorCallback(Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransError;I)V
    .locals 3

    const-string v0, "ImageTrans"

    const-string v1, "Java imageTransErrorCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->cbs:Lcom/iflytek/sparkchain/core/imageTrans/ImageTransCallbacks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/iflytek/sparkchain/core/imageTrans/ImageTransCallbacks;->onError(Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransError;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public imageTransResultCallback(Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;I)V
    .locals 3

    const-string v0, "ImageTrans"

    const-string v1, "Java imageTransResultCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->cbs:Lcom/iflytek/sparkchain/core/imageTrans/ImageTransCallbacks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/iflytek/sparkchain/core/imageTrans/ImageTransCallbacks;->onResult(Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans$ImageTransResult;->getStatus()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->contextMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public ocrLanguage(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->mOcrLanguage:Ljava/lang/String;

    iget v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->setImageTransOcrLanguage(ILjava/lang/String;)V

    return-void
.end method

.method public registerCallbacks(Lcom/iflytek/sparkchain/core/imageTrans/ImageTransCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->cbs:Lcom/iflytek/sparkchain/core/imageTrans/ImageTransCallbacks;

    return-void
.end method

.method public returnType(I)V
    .locals 1

    iput p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->mReturnType:I

    iget v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->setImageTransReturnType(II)V

    return-void
.end method

.method public toLanguage(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->mToLanguage:Ljava/lang/String;

    iget v0, p0, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/imageTrans/ImageTrans;->setImageTransToLanguage(ILjava/lang/String;)V

    return-void
.end method
