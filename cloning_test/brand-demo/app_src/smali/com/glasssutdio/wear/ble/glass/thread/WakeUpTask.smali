.class public Lcom/glasssutdio/wear/ble/glass/thread/WakeUpTask;
.super Ljava/lang/Object;
.source "WakeUpTask.java"

# interfaces
.implements Lcom/glasssutdio/wear/ble/glass/thread/IDo;


# instance fields
.field private noWait:Z

.field private workThread:Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workThread"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeUpTask;->workThread:Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;

    return-void
.end method


# virtual methods
.method public iDo()V
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeUpTask;->noWait:Z

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeUpTask;->workThread:Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;->wakeUpNoSleep()V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeUpTask;->workThread:Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;->wakeUp()V

    :goto_0
    return-void
.end method

.method public isNoWait()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeUpTask;->noWait:Z

    return v0
.end method

.method public setNoWait(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "noWait"
        }
    .end annotation

    .line 26
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeUpTask;->noWait:Z

    return-void
.end method
