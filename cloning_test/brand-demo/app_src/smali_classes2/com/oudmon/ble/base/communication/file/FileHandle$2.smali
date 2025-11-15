.class Lcom/oudmon/ble/base/communication/file/FileHandle$2;
.super Ljava/lang/Object;
.source "FileHandle.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/file/ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/file/FileHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/file/FileHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionResult(II)V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/ICallback;

    .line 155
    invoke-interface {v1, p1, p2}, Lcom/oudmon/ble/base/communication/file/ICallback;->onActionResult(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 147
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/ICallback;

    .line 148
    invoke-interface {v1}, Lcom/oudmon/ble/base/communication/file/ICallback;->onComplete()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDeletePlate()V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/ICallback;

    .line 106
    invoke-interface {v1}, Lcom/oudmon/ble/base/communication/file/ICallback;->onDeletePlate()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDeletePlateError(I)V
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/ICallback;

    .line 113
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/ICallback;->onDeletePlateError(I)V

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

    .line 133
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/ICallback;

    .line 134
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/ICallback;->onFileNames(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/ICallback;

    .line 141
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/ICallback;->onProgress(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRequestAGPS()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/ICallback;

    .line 85
    invoke-interface {v1}, Lcom/oudmon/ble/base/communication/file/ICallback;->onRequestAGPS()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUpdatePlate(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/file/PlateEntity;",
            ">;)V"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/ICallback;

    .line 92
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdatePlate(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUpdatePlateError(I)V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/ICallback;

    .line 99
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdatePlateError(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUpdateTemperature(Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;)V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/ICallback;

    .line 120
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdateTemperature(Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUpdateTemperatureList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureOnceEntity;",
            ">;)V"
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$2;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/file/ICallback;

    .line 127
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdateTemperatureList(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method
