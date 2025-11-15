.class Lcom/oudmon/ble/base/communication/file/EbookHandle$3;
.super Ljava/lang/Object;
.source "EbookHandle.java"

# interfaces
.implements Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/file/EbookHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/file/EbookHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 157
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedData(Ljava/lang/String;[B)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    .line 161
    aget-byte v3, v1, v2

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0xbc

    const/4 v6, 0x6

    const/4 v7, 0x1

    if-ne v4, v5, :cond_1

    aget-byte v4, v1, v7

    const/16 v8, 0x31

    if-ne v4, v8, :cond_1

    .line 162
    const-string v2, "\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u5f00\u59cb\u5411\u624b\u73af\u53d1\u9001\u5b9e\u9645\u6587\u4ef6"

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 163
    aget-byte v2, v1, v6

    if-lez v2, :cond_0

    .line 164
    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$100(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v2

    aget-byte v1, v1, v6

    invoke-interface {v2, v1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onActionResult(I)V

    goto/16 :goto_0

    .line 166
    :cond_0
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-virtual {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->cmdSendPacket()V

    goto/16 :goto_0

    :cond_1
    and-int/lit16 v4, v3, 0xff

    if-ne v4, v5, :cond_3

    .line 168
    aget-byte v4, v1, v7

    const/16 v8, 0x32

    if-ne v4, v8, :cond_3

    .line 169
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$200(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 170
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$300(Lcom/oudmon/ble/base/communication/file/EbookHandle;)S

    move-result v1

    mul-int/lit16 v1, v1, 0x400

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$400(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 171
    new-instance v3, Ljava/text/DecimalFormat;

    new-instance v4, Ljava/text/DecimalFormatSymbols;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v5}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v5, "#.00"

    invoke-direct {v3, v5, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    float-to-double v4, v1

    .line 172
    invoke-virtual {v3, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5411\u624b\u73af\u53d1\u9001\u6570\u636e\u8fdb\u5ea6: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", \u5305\u5e8f: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$300(Lcom/oudmon/ble/base/communication/file/EbookHandle;)S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u603b\u5305:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$400(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 174
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$100(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-interface {v3, v1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onProgress(F)V

    goto/16 :goto_0

    .line 176
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5411\u624b\u73af\u53d1\u9001\u6570\u636e\u5b8c\u6bd5, \u5305\u5e8f: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$300(Lcom/oudmon/ble/base/communication/file/EbookHandle;)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 177
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$500(Lcom/oudmon/ble/base/communication/file/EbookHandle;)V

    goto/16 :goto_0

    :cond_3
    and-int/lit16 v4, v3, 0xff

    if-ne v4, v5, :cond_5

    .line 179
    aget-byte v4, v1, v7

    const/16 v8, 0x33

    if-ne v4, v8, :cond_5

    .line 180
    const-string v3, "===============\u56de\u8c03 onComplete"

    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 181
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    new-array v2, v2, [B

    invoke-static {v3, v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$602(Lcom/oudmon/ble/base/communication/file/EbookHandle;[B)[B

    .line 182
    aget-byte v2, v1, v6

    if-lez v2, :cond_4

    .line 183
    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$100(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v2

    aget-byte v1, v1, v6

    invoke-interface {v2, v1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onActionResult(I)V

    goto/16 :goto_0

    .line 185
    :cond_4
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$100(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onComplete()V

    goto/16 :goto_0

    :cond_5
    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    .line 187
    const-string v10, ", mReceiving: "

    const-string v11, ", mReceivedCount: "

    const/4 v12, 0x2

    if-ne v3, v5, :cond_9

    aget-byte v3, v1, v7

    const/16 v13, -0x80

    if-ne v3, v13, :cond_9

    .line 188
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1, v12}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v5

    invoke-static {v3, v5}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$702(Lcom/oudmon/ble/base/communication/file/EbookHandle;I)I

    .line 189
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    array-length v5, v1

    sub-int/2addr v5, v6

    invoke-static {v3, v5}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$802(Lcom/oudmon/ble/base/communication/file/EbookHandle;I)I

    .line 190
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$700(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v5

    new-array v5, v5, [B

    invoke-static {v3, v5}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$902(Lcom/oudmon/ble/base/communication/file/EbookHandle;[B)[B

    .line 191
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B

    move-result-object v3

    iget-object v5, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v5}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$800(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v5

    invoke-static {v1, v6, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 192
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$800(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v3

    iget-object v5, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v5}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$700(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v5

    if-ge v3, v5, :cond_6

    move v2, v7

    :cond_6
    invoke-static {v1, v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1002(Lcom/oudmon/ble/base/communication/file/EbookHandle;Z)Z

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\uff1a-> 1mTotalCount: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$700(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$800(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1000(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 194
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1000(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\uff1a->2->"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 196
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B

    move-result-object v1

    invoke-static {v1, v7, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v17

    .line 197
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B

    move-result-object v1

    invoke-static {v1, v12, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    if-nez v1, :cond_7

    .line 199
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1102(Lcom/oudmon/ble/base/communication/file/EbookHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 201
    :cond_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    if-lez v17, :cond_8

    .line 203
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B

    move-result-object v1

    invoke-static {v1, v8, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v16

    .line 204
    iget-object v13, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v13}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B

    move-result-object v14

    const/4 v15, 0x5

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1200(Lcom/oudmon/ble/base/communication/file/EbookHandle;[BIIII)V

    goto/16 :goto_0

    .line 206
    :cond_8
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$100(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1100(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onFileNames(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    .line 209
    :cond_9
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1000(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 210
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B

    move-result-object v3

    iget-object v5, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v5}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$800(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v5

    array-length v6, v1

    invoke-static {v1, v2, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 211
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    array-length v1, v1

    invoke-static {v3, v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$812(Lcom/oudmon/ble/base/communication/file/EbookHandle;I)I

    .line 212
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$800(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v3

    iget-object v5, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v5}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$700(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v5

    if-ge v3, v5, :cond_a

    move v2, v7

    :cond_a
    invoke-static {v1, v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1002(Lcom/oudmon/ble/base/communication/file/EbookHandle;Z)Z

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\uff1a->3 mTotalCount: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$700(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$800(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1000(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 214
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1000(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\uff1a->4 ->"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 216
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B

    move-result-object v1

    invoke-static {v1, v7, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v17

    .line 217
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B

    move-result-object v1

    invoke-static {v1, v12, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    if-nez v1, :cond_b

    .line 219
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1102(Lcom/oudmon/ble/base/communication/file/EbookHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 221
    :cond_b
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    if-lez v17, :cond_c

    .line 223
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B

    move-result-object v1

    invoke-static {v1, v8, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v16

    .line 224
    iget-object v13, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v13}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B

    move-result-object v14

    const/4 v15, 0x5

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1200(Lcom/oudmon/ble/base/communication/file/EbookHandle;[BIIII)V

    goto :goto_0

    .line 226
    :cond_c
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$100(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$1100(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onFileNames(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 229
    :cond_d
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v5, :cond_e

    aget-byte v2, v1, v7

    const/16 v3, -0x7f

    if-ne v2, v3, :cond_e

    const/4 v2, 0x7

    .line 231
    invoke-static {v1, v6, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    .line 232
    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->access$100(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onDeleteSuccess(I)V

    :cond_e
    :goto_0
    return-void
.end method
