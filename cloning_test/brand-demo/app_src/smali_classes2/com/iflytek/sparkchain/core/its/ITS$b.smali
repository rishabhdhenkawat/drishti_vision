.class Lcom/iflytek/sparkchain/core/its/ITS$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/its/ITS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/iflytek/sparkchain/core/its/ITS;


# direct methods
.method private constructor <init>(Lcom/iflytek/sparkchain/core/its/ITS;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS$b;->a:Lcom/iflytek/sparkchain/core/its/ITS;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/iflytek/sparkchain/core/its/ITS;Lcom/iflytek/sparkchain/core/its/ITS$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/iflytek/sparkchain/core/its/ITS$b;-><init>(Lcom/iflytek/sparkchain/core/its/ITS;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ITS"

    const-string v1, "TransThread msg type:0"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "txt"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/its/ITS$b;->a:Lcom/iflytek/sparkchain/core/its/ITS;

    invoke-static {v1, v0, p1}, Lcom/iflytek/sparkchain/core/its/ITS;->access$100(Lcom/iflytek/sparkchain/core/its/ITS;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
