.class Lcom/iflytek/sparkchain/core/its/ITS$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iflytek/sparkchain/core/its/ITS;->finalize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/iflytek/sparkchain/core/its/ITS;


# direct methods
.method constructor <init>(Lcom/iflytek/sparkchain/core/its/ITS;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/its/ITS$a;->b:Lcom/iflytek/sparkchain/core/its/ITS;

    iput p2, p0, Lcom/iflytek/sparkchain/core/its/ITS$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rtasrDestroy:index:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/iflytek/sparkchain/core/its/ITS$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ITS"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/its/ITS$a;->b:Lcom/iflytek/sparkchain/core/its/ITS;

    iget v1, p0, Lcom/iflytek/sparkchain/core/its/ITS$a;->a:I

    invoke-static {v0, v1}, Lcom/iflytek/sparkchain/core/its/ITS;->access$000(Lcom/iflytek/sparkchain/core/its/ITS;I)V

    return-void
.end method
