.class public interface abstract Lcom/oudmon/ble/base/communication/file/IRecordCallback;
.super Ljava/lang/Object;
.source "IRecordCallback.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "RecordEntity"


# virtual methods
.method public abstract onActionResult(I)V
.end method

.method public abstract onComplete()V
.end method

.method public abstract onFileNames(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oudmon/ble/base/communication/entity/RecordEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onProgress(F)V
.end method

.method public abstract onReceiver([B)V
.end method
