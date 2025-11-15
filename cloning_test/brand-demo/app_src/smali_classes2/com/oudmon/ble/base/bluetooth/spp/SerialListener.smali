.class public interface abstract Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;
.super Ljava/lang/Object;
.source "SerialListener.java"


# virtual methods
.method public abstract onSerialConnect()V
.end method

.method public abstract onSerialConnectError(Ljava/lang/Exception;)V
.end method

.method public abstract onSerialIoError(Ljava/lang/Exception;)V
.end method

.method public abstract onSerialRead(Ljava/util/ArrayDeque;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayDeque<",
            "[B>;)V"
        }
    .end annotation
.end method

.method public abstract onSerialRead([B)V
.end method
