.class public interface abstract Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;
.super Ljava/lang/Object;
.source "MachineTranslationMain.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnTranslateListener"
.end annotation


# virtual methods
.method public abstract onTranslate(Lcom/glasssutdio/wear/ai/bean/TranslateBean;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "translateBean"
        }
    .end annotation
.end method

.method public abstract onTranslateError(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorCode"
        }
    .end annotation
.end method
