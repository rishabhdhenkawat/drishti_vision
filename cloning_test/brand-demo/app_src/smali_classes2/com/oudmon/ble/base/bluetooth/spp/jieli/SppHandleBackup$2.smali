.class Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$2;
.super Ljava/lang/Object;
.source "SppHandleBackup.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/file/IEbookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 187
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$2;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionResult(I)V
    .locals 2

    .line 219
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$2;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->access$1300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    .line 220
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onActionResult(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 205
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$2;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->access$1300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    .line 206
    invoke-interface {v1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onComplete()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDeleteSuccess(I)V
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$2;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->access$1300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    .line 213
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onDeleteSuccess(I)V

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
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 191
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$2;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->access$1300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    .line 192
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onFileNames(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$2;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->access$1300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    .line 199
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onProgress(F)V

    goto :goto_0

    :cond_0
    return-void
.end method
