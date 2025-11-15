.class Lcom/oudmon/ble/base/communication/LargeDataHandler$1;
.super Ljava/lang/Object;
.source "LargeDataHandler.java"

# interfaces
.implements Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/LargeDataHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/LargeDataHandler;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/LargeDataHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler$1;->this$0:Lcom/oudmon/ble/base/communication/LargeDataHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 93
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler$1;->this$0:Lcom/oudmon/ble/base/communication/LargeDataHandler;

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->initEnable()V

    :cond_0
    return-void
.end method
