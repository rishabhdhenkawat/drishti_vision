.class public Lcom/iflytek/sparkchain/core/its/ITS$c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/its/ITS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/iflytek/sparkchain/core/its/ITS;


# direct methods
.method public constructor <init>(Lcom/iflytek/sparkchain/core/its/ITS;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS$c;->a:Lcom/iflytek/sparkchain/core/its/ITS;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "ITS"

    const-string v1, "TransThread started."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Looper;->prepare()V

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS$c;->a:Lcom/iflytek/sparkchain/core/its/ITS;

    new-instance v1, Lcom/iflytek/sparkchain/core/its/ITS$b;

    iget-object v2, p0, Lcom/iflytek/sparkchain/core/its/ITS$c;->a:Lcom/iflytek/sparkchain/core/its/ITS;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/iflytek/sparkchain/core/its/ITS$b;-><init>(Lcom/iflytek/sparkchain/core/its/ITS;Lcom/iflytek/sparkchain/core/its/ITS$a;)V

    invoke-static {v0, v1}, Lcom/iflytek/sparkchain/core/its/ITS;->access$202(Lcom/iflytek/sparkchain/core/its/ITS;Lcom/iflytek/sparkchain/core/its/ITS$b;)Lcom/iflytek/sparkchain/core/its/ITS$b;

    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method
