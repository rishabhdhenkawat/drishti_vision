.class Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;
.super Ljava/lang/Object;
.source "SppHandle.java"

# interfaces
.implements Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 253
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedData(Ljava/lang/String;[B)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_d

    const/4 v2, 0x0

    .line 258
    aget-byte v3, v1, v2

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0xbc

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    aget-byte v4, v1, v6

    const/16 v7, 0x31

    if-ne v4, v7, :cond_0

    .line 259
    const-string v1, "\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u5f00\u59cb\u5411\u624b\u73af\u53d1\u9001\u5b9e\u9645\u6587\u4ef6"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 260
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-virtual {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->cmdSendPacket()V

    goto/16 :goto_0

    :cond_0
    and-int/lit16 v4, v3, 0xff

    const/4 v7, 0x7

    const/4 v8, 0x6

    if-ne v4, v5, :cond_3

    .line 261
    aget-byte v4, v1, v6

    const/16 v9, 0x32

    if-ne v4, v9, :cond_3

    .line 263
    invoke-static {v1, v8, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    if-nez v1, :cond_2

    .line 265
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$100(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 266
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)S

    move-result v1

    sget v2, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->LongBagLength:I

    mul-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    iget-object v3, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 267
    new-instance v3, Ljava/text/DecimalFormat;

    new-instance v4, Ljava/text/DecimalFormatSymbols;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v5}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v5, "#.00"

    invoke-direct {v3, v5, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    float-to-double v4, v1

    .line 268
    invoke-virtual {v3, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5411\u624b\u73af\u53d1\u9001\u6570\u636e\u8fdb\u5ea6: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", \u5305\u5e8f: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u603b\u5305:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 270
    iget-object v3, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-interface {v3, v1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onProgress(F)V

    goto/16 :goto_0

    .line 272
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5411\u624b\u73af\u53d1\u9001\u6570\u636e\u5b8c\u6bd5, \u5305\u5e8f: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 273
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$500(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)V

    goto/16 :goto_0

    .line 276
    :cond_2
    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onDeleteSuccess(I)V

    goto/16 :goto_0

    :cond_3
    and-int/lit16 v4, v3, 0xff

    if-ne v4, v5, :cond_4

    .line 278
    aget-byte v4, v1, v6

    const/16 v9, 0x33

    if-ne v4, v9, :cond_4

    .line 279
    const-string v1, "===============\u56de\u8c03 onComplete"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 280
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    new-array v2, v2, [B

    invoke-static {v1, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$602(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;[B)[B

    .line 281
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onComplete()V

    goto/16 :goto_0

    :cond_4
    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    .line 282
    const-string v11, ", mReceiving: "

    const-string v12, ", mReceivedCount: "

    const/4 v13, 0x2

    if-ne v3, v5, :cond_8

    aget-byte v3, v1, v6

    const/16 v14, -0x80

    if-ne v3, v14, :cond_8

    .line 283
    iget-object v3, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1, v13}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v5

    invoke-static {v3, v5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$702(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;I)I

    .line 284
    iget-object v3, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    array-length v5, v1

    sub-int/2addr v5, v8

    invoke-static {v3, v5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$802(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;I)I

    .line 285
    iget-object v3, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$700(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v5

    new-array v5, v5, [B

    invoke-static {v3, v5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$902(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;[B)[B

    .line 286
    iget-object v3, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B

    move-result-object v3

    iget-object v5, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$800(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v5

    invoke-static {v1, v8, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 287
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$800(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v3

    iget-object v5, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$700(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v5

    if-ge v3, v5, :cond_5

    move v2, v6

    :cond_5
    invoke-static {v1, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1002(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;Z)Z

    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\uff1a-> 1mTotalCount: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$700(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$800(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 289
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\uff1a->2->"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 291
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B

    move-result-object v1

    invoke-static {v1, v6, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v18

    .line 292
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B

    move-result-object v1

    invoke-static {v1, v13, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    if-nez v1, :cond_6

    .line 294
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1102(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 296
    :cond_6
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    if-lez v18, :cond_7

    .line 298
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B

    move-result-object v1

    invoke-static {v1, v9, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v17

    .line 299
    iget-object v14, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v14}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B

    move-result-object v15

    const/16 v16, 0x5

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;[BIIII)V

    goto/16 :goto_0

    .line 301
    :cond_7
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1100(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onFileNames(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    .line 304
    :cond_8
    iget-object v3, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 305
    iget-object v3, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B

    move-result-object v3

    iget-object v5, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$800(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v5

    array-length v7, v1

    invoke-static {v1, v2, v3, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    iget-object v3, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    array-length v1, v1

    invoke-static {v3, v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$812(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;I)I

    .line 307
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$800(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v3

    iget-object v5, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$700(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v5

    if-ge v3, v5, :cond_9

    move v2, v6

    :cond_9
    invoke-static {v1, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1002(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;Z)Z

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\uff1a->3 mTotalCount: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$700(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$800(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 309
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\uff1a->4 ->"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 311
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B

    move-result-object v1

    invoke-static {v1, v6, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v18

    .line 312
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B

    move-result-object v1

    invoke-static {v1, v13, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    if-nez v1, :cond_a

    .line 314
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1102(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 316
    :cond_a
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    if-lez v18, :cond_b

    .line 318
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B

    move-result-object v1

    invoke-static {v1, v9, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v17

    .line 319
    iget-object v14, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v14}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B

    move-result-object v15

    const/16 v16, 0x5

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;[BIIII)V

    goto :goto_0

    .line 321
    :cond_b
    iget-object v1, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$1100(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onFileNames(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 324
    :cond_c
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v5, :cond_d

    aget-byte v2, v1, v6

    const/16 v3, -0x7f

    if-ne v2, v3, :cond_d

    .line 326
    invoke-static {v1, v8, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    .line 327
    iget-object v2, v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;->this$0:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onDeleteSuccess(I)V

    :cond_d
    :goto_0
    return-void
.end method
