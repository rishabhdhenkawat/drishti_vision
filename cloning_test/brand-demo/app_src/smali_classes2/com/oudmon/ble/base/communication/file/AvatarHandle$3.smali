.class Lcom/oudmon/ble/base/communication/file/AvatarHandle$3;
.super Ljava/lang/Object;
.source "AvatarHandle.java"

# interfaces
.implements Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/file/AvatarHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/file/AvatarHandle;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedData(Ljava/lang/String;[B)V
    .locals 3

    if-eqz p2, :cond_1

    .line 130
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 131
    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0xbc

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    aget-byte p1, p2, p1

    const/16 p2, 0x4a

    if-ne p1, p2, :cond_1

    .line 132
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->access$100(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 133
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->access$200(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)S

    move-result p1

    mul-int/lit16 p1, p1, 0x400

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->access$300(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 134
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "#.00"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    float-to-double v1, p1

    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5411\u624b\u73af\u53d1\u9001\u6570\u636e\u8fdb\u5ea6: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \u5305\u5e8f: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->access$200(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)S

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u603b\u5305:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->access$300(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->access$400(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-interface {v0, p1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onProgress(F)V

    goto :goto_0

    .line 139
    :cond_0
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->access$400(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onComplete()V

    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u5411\u624b\u73af\u53d1\u9001\u6570\u636e\u5b8c\u6bd5, \u5305\u5e8f: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->access$200(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)S

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
