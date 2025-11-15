.class Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;
.super Ljava/lang/Object;
.source "AlbumHandle.java"

# interfaces
.implements Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/file/AlbumHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 147
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedData(Ljava/lang/String;[B)V
    .locals 7

    if-eqz p2, :cond_7

    const/4 p1, 0x0

    .line 151
    aget-byte v0, p2, p1

    and-int/lit16 v1, v0, 0xff

    const/4 v2, 0x1

    const/16 v3, 0xbc

    if-ne v1, v3, :cond_0

    aget-byte v1, p2, v2

    const/16 v4, 0x31

    if-ne v1, v4, :cond_0

    .line 152
    const-string p1, "\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u5f00\u59cb\u5411\u624b\u73af\u53d1\u9001\u5b9e\u9645\u6587\u4ef6"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->cmdSendPacket()V

    goto/16 :goto_0

    :cond_0
    and-int/lit16 v1, v0, 0xff

    if-ne v1, v3, :cond_2

    .line 154
    aget-byte v1, p2, v2

    const/16 v4, 0x32

    if-ne v1, v4, :cond_2

    .line 155
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$100(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 156
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$200(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)S

    move-result p1

    mul-int/lit16 p1, p1, 0x400

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$300(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 157
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "#.00"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    float-to-double v1, p1

    .line 158
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5411\u624b\u73af\u53d1\u9001\u6570\u636e\u8fdb\u5ea6: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \u5305\u5e8f: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$200(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)S

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u603b\u5305:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$300(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$400(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-interface {v0, p1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onProgress(F)V

    goto/16 :goto_0

    .line 162
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u5411\u624b\u73af\u53d1\u9001\u6570\u636e\u5b8c\u6bd5, \u5305\u5e8f: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$200(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)S

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 163
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$500(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)V

    goto/16 :goto_0

    :cond_2
    and-int/lit16 v1, v0, 0xff

    if-ne v1, v3, :cond_3

    .line 165
    aget-byte v1, p2, v2

    const/16 v4, 0x33

    if-ne v1, v4, :cond_3

    .line 166
    const-string p2, "===============\u56de\u8c03 onComplete"

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 167
    iget-object p2, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$400(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object p2

    invoke-interface {p2}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onComplete()V

    .line 168
    iget-object p2, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    new-array p1, p1, [B

    invoke-static {p2, p1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$602(Lcom/oudmon/ble/base/communication/file/AlbumHandle;[B)[B

    goto/16 :goto_0

    :cond_3
    and-int/lit16 p1, v0, 0xff

    const/4 v1, 0x7

    if-ne p1, v3, :cond_6

    .line 169
    aget-byte p1, p2, v2

    const/16 v4, -0x80

    if-ne p1, v4, :cond_6

    const/16 p1, 0x8

    .line 171
    invoke-static {p2, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v5

    const/16 v0, 0x9

    .line 172
    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    if-nez p1, :cond_4

    .line 174
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$702(Lcom/oudmon/ble/base/communication/file/AlbumHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 176
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    if-lez v5, :cond_5

    const/16 p1, 0xa

    const/16 v0, 0xb

    .line 178
    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v4

    .line 179
    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    const/16 v3, 0xb

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$800(Lcom/oudmon/ble/base/communication/file/AlbumHandle;[BIIII)V

    goto :goto_0

    .line 181
    :cond_5
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$400(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$700(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onFileNames(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_6
    and-int/lit16 p1, v0, 0xff

    if-ne p1, v3, :cond_7

    .line 183
    aget-byte p1, p2, v2

    const/16 v0, -0x7f

    if-ne p1, v0, :cond_7

    const/4 p1, 0x6

    .line 185
    invoke-static {p2, p1, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    .line 186
    iget-object p2, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->access$400(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onDeleteSuccess(I)V

    :cond_7
    :goto_0
    return-void
.end method
