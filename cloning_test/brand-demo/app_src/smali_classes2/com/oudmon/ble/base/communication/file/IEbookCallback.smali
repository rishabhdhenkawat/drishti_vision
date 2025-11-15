.class public interface abstract Lcom/oudmon/ble/base/communication/file/IEbookCallback;
.super Ljava/lang/Object;
.source "IEbookCallback.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "IEbookCallback"


# virtual methods
.method public abstract onActionResult(I)V
.end method

.method public abstract onComplete()V
.end method

.method public abstract onDeleteSuccess(I)V
.end method

.method public abstract onFileNames(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onProgress(F)V
.end method
