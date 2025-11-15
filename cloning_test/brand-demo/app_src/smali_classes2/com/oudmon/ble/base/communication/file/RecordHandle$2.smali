.class Lcom/oudmon/ble/base/communication/file/RecordHandle$2;
.super Ljava/lang/Object;
.source "RecordHandle.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/file/IRecordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/file/RecordHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/file/RecordHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionResult(I)V
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$000(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    .line 103
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/IRecordCallback;->onActionResult(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$000(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    .line 88
    invoke-interface {v1}, Lcom/oudmon/ble/base/communication/file/IRecordCallback;->onComplete()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onFileNames(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oudmon/ble/base/communication/entity/RecordEntity;",
            ">;)V"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$000(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    .line 74
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/IRecordCallback;->onFileNames(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$000(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    .line 81
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/IRecordCallback;->onProgress(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceiver([B)V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$000(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    .line 95
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/IRecordCallback;->onReceiver([B)V

    goto :goto_0

    :cond_0
    return-void
.end method
