.class Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;
.super Ljava/lang/Object;
.source "BleMusicHandle.java"

# interfaces
.implements Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSerialConnect()V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;->onSerialConnect()V

    :cond_0
    return-void
.end method

.method public onSerialConnectError(Ljava/lang/Exception;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;->onSerialConnectError(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onSerialIoError(Ljava/lang/Exception;)V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 122
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;->onSerialIoError(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onSerialRead(Ljava/util/ArrayDeque;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayDeque<",
            "[B>;)V"
        }
    .end annotation

    return-void
.end method

.method public onSerialRead([B)V
    .locals 8

    if-eqz p1, :cond_7

    .line 73
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 74
    aget-byte v1, p1, v0

    and-int/lit16 v2, v1, 0xff

    const/4 v3, 0x1

    const/16 v4, 0xbc

    if-ne v2, v4, :cond_0

    aget-byte v2, p1, v3

    const/16 v5, 0x31

    if-ne v2, v5, :cond_0

    .line 75
    const-string p1, "\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u5f00\u59cb\u5411\u624b\u73af\u53d1\u9001\u5b9e\u9645\u6587\u4ef6"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 76
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->cmdSendPacket()V

    goto/16 :goto_0

    :cond_0
    and-int/lit16 v2, v1, 0xff

    if-ne v2, v4, :cond_2

    .line 77
    aget-byte v2, p1, v3

    const/16 v5, 0x32

    if-ne v2, v5, :cond_2

    .line 78
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$100(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 79
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)S

    move-result p1

    mul-int/lit16 p1, p1, 0x400

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 80
    new-instance v1, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v3, "#.00"

    invoke-direct {v1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    float-to-double v2, p1

    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5411\u624b\u73af\u53d1\u9001\u6570\u636e\u8fdb\u5ea6: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", \u5305\u5e8f: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u603b\u5305:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 83
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onProgress(F)V

    goto/16 :goto_0

    .line 85
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u5411\u624b\u73af\u53d1\u9001\u6570\u636e\u5b8c\u6bd5, \u5305\u5e8f: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)S

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 86
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$500(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)V

    goto/16 :goto_0

    :cond_2
    and-int/lit16 v2, v1, 0xff

    if-ne v2, v4, :cond_3

    .line 88
    aget-byte v2, p1, v3

    const/16 v5, 0x33

    if-ne v2, v5, :cond_3

    .line 89
    const-string p1, "===============\u56de\u8c03 onComplete"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 90
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    new-array v0, v0, [B

    invoke-static {p1, v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$602(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;[B)[B

    .line 91
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onComplete()V

    goto/16 :goto_0

    :cond_3
    and-int/lit16 v0, v1, 0xff

    const/4 v2, 0x7

    if-ne v0, v4, :cond_6

    .line 92
    aget-byte v0, p1, v3

    const/16 v5, -0x80

    if-ne v0, v5, :cond_6

    const/16 v0, 0x8

    .line 94
    invoke-static {p1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v6

    const/16 v1, 0x9

    .line 95
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v0

    if-nez v0, :cond_4

    .line 97
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$702(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 99
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    if-lez v6, :cond_5

    const/16 v0, 0xa

    const/16 v1, 0xb

    .line 101
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v5

    .line 102
    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    const/16 v4, 0xb

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$800(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;[BIIII)V

    goto :goto_0

    .line 104
    :cond_5
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$700(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onFileNames(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_6
    and-int/lit16 v0, v1, 0xff

    if-ne v0, v4, :cond_7

    .line 106
    aget-byte v0, p1, v3

    const/16 v1, -0x7f

    if-ne v0, v1, :cond_7

    const/4 v0, 0x6

    .line 108
    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    .line 109
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onDeleteSuccess(I)V

    :cond_7
    :goto_0
    return-void
.end method
