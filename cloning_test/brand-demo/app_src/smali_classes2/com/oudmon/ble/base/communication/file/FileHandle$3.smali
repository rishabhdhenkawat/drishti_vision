.class Lcom/oudmon/ble/base/communication/file/FileHandle$3;
.super Ljava/lang/Object;
.source "FileHandle.java"

# interfaces
.implements Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/file/FileHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/file/FileHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 201
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedData(Ljava/lang/String;[B)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    if-eqz v0, :cond_25

    const/4 v2, 0x0

    .line 205
    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    const-string v4, "onReceiver All Temperature data: "

    const-string v5, "onReceivedData.. mTotalCount: "

    const-string v6, ", mReceivedCount: "

    const/4 v7, 0x2

    const/16 v8, 0xbc

    const/4 v9, 0x6

    const/4 v10, 0x1

    if-ne v3, v8, :cond_3

    aget-byte v3, v0, v10

    const/16 v11, 0x35

    if-ne v3, v11, :cond_3

    .line 206
    iget-object v3, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0, v7}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v8

    invoke-static {v3, v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$102(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I

    .line 207
    iget-object v3, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 210
    :cond_0
    iget-object v3, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    array-length v8, v0

    sub-int/2addr v8, v9

    invoke-static {v3, v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$202(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I

    .line 211
    iget-object v3, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    new-array v8, v8, [B

    invoke-static {v3, v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$302(Lcom/oudmon/ble/base/communication/file/FileHandle;[B)[B

    .line 212
    iget-object v3, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v3

    iget-object v8, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    invoke-static {v0, v9, v3, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 213
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v3

    iget-object v8, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    if-lt v3, v8, :cond_1

    move v2, v10

    :cond_1
    invoke-static {v0, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$402(Lcom/oudmon/ble/base/communication/file/FileHandle;Z)Z

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mPlateReceivedFinished: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$400(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 215
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$400(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 217
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v7, :cond_2

    .line 218
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/DataHelper;->parsePlate([B)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 219
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/DataHelper;->parsePlate([B)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdatePlate(Ljava/util/List;)V

    goto/16 :goto_6

    .line 221
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdatePlate(Ljava/util/List;)V

    goto/16 :goto_6

    .line 225
    :cond_3
    iget-object v3, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$400(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 227
    :try_start_0
    iget-object v3, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v3

    iget-object v4, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v4

    array-length v5, v0

    invoke-static {v0, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 228
    iget-object v3, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    array-length v0, v0

    invoke-static {v3, v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$212(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I

    .line 229
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v3

    iget-object v4, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v4

    if-lt v3, v4, :cond_4

    move v2, v10

    :cond_4
    invoke-static {v0, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$402(Lcom/oudmon/ble/base/communication/file/FileHandle;Z)Z

    .line 230
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$400(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 231
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v7, :cond_5

    .line 232
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/DataHelper;->parsePlate([B)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdatePlate(Ljava/util/List;)V

    goto/16 :goto_6

    .line 234
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 235
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdatePlate(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_6

    .line 241
    :cond_6
    aget-byte v3, v0, v2

    and-int/lit16 v11, v3, 0xff

    const-string v12, ", \u5305\u5e8f: "

    const-string v13, "\u5411\u624b\u73af\u53d1\u9001\u6570\u636e\u8fdb\u5ea6: "

    const v14, 0x19000

    const-string v15, "\u5411\u624b\u73af\u53d1\u9001\u6570\u636e\u5b8c\u6bd5, \u5305\u5e8f: "

    if-ne v11, v8, :cond_9

    aget-byte v11, v0, v10

    const/16 v2, 0x54

    if-ne v11, v2, :cond_9

    .line 242
    aget-byte v0, v0, v7

    if-nez v0, :cond_7

    .line 243
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/oudmon/ble/base/communication/file/ICallback;->onRequestAGPS()V

    goto/16 :goto_6

    .line 245
    :cond_7
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$600(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 246
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$700(Lcom/oudmon/ble/base/communication/file/FileHandle;)S

    move-result v0

    mul-int/2addr v0, v14

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$800(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    array-length v2, v2

    div-int/2addr v0, v2

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$700(Lcom/oudmon/ble/base/communication/file/FileHandle;)S

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 249
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$700(Lcom/oudmon/ble/base/communication/file/FileHandle;)S

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 250
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$900(Lcom/oudmon/ble/base/communication/file/FileHandle;)V

    goto/16 :goto_6

    :cond_9
    and-int/lit16 v2, v3, 0xff

    const/4 v3, 0x0

    .line 253
    const-string v11, ", mTemperatureReceivedFinished: "

    if-ne v2, v8, :cond_d

    aget-byte v2, v0, v10

    const/16 v14, 0x25

    if-ne v2, v14, :cond_d

    .line 254
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0, v7}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v8

    invoke-static {v2, v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$102(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I

    .line 255
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    if-nez v2, :cond_a

    return-void

    .line 258
    :cond_a
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    array-length v8, v0

    sub-int/2addr v8, v9

    invoke-static {v2, v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$202(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I

    .line 259
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    new-array v8, v8, [B

    invoke-static {v2, v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$302(Lcom/oudmon/ble/base/communication/file/FileHandle;[B)[B

    .line 260
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    iget-object v8, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    const/4 v12, 0x0

    invoke-static {v0, v9, v2, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 261
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    iget-object v8, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    if-lt v2, v8, :cond_b

    move v2, v10

    goto :goto_0

    :cond_b
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1002(Lcom/oudmon/ble/base/communication/file/FileHandle;Z)Z

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 263
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 265
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v7, :cond_c

    .line 266
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/DataHelper;->parseTemperature([B)Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdateTemperature(Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;)V

    goto/16 :goto_6

    .line 268
    :cond_c
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdateTemperature(Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;)V

    goto/16 :goto_6

    .line 271
    :cond_d
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v2

    const-string v14, ", class: "

    const-string v3, "mCallback: "

    if-nez v2, :cond_f

    .line 272
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    iget-object v8, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    array-length v9, v0

    const/4 v12, 0x0

    invoke-static {v0, v12, v2, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 273
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    array-length v0, v0

    invoke-static {v2, v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$212(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I

    .line 274
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    iget-object v8, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    if-lt v2, v8, :cond_e

    move v2, v10

    goto :goto_1

    :cond_e
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1002(Lcom/oudmon/ble/base/communication/file/FileHandle;Z)Z

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 276
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 278
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v7, :cond_25

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 280
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/DataHelper;->parseTemperature([B)Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdateTemperature(Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;)V

    goto/16 :goto_6

    :cond_f
    const/4 v2, 0x0

    .line 283
    aget-byte v4, v0, v2

    and-int/lit16 v2, v4, 0xff

    const-string v4, "onReceiver All Temperature once data: "

    const-string v11, ", mTemperatureOnceReceivedFinished: "

    if-ne v2, v8, :cond_13

    aget-byte v2, v0, v10

    const/16 v10, 0x26

    if-ne v2, v10, :cond_13

    .line 284
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0, v7}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v8

    invoke-static {v2, v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$102(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I

    .line 285
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    if-nez v2, :cond_10

    return-void

    .line 288
    :cond_10
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    array-length v8, v0

    sub-int/2addr v8, v9

    invoke-static {v2, v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$202(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I

    .line 289
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    new-array v8, v8, [B

    invoke-static {v2, v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$302(Lcom/oudmon/ble/base/communication/file/FileHandle;[B)[B

    .line 290
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    iget-object v8, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    const/4 v10, 0x0

    invoke-static {v0, v9, v2, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    iget-object v8, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    if-lt v2, v8, :cond_11

    const/4 v2, 0x1

    goto :goto_2

    :cond_11
    const/4 v2, 0x0

    :goto_2
    invoke-static {v0, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1102(Lcom/oudmon/ble/base/communication/file/FileHandle;Z)Z

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1100(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 293
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1100(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 295
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v7, :cond_12

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 297
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/DataHelper;->parseTemperatureOnce([B)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdateTemperatureList(Ljava/util/List;)V

    goto/16 :goto_6

    .line 299
    :cond_12
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdateTemperatureList(Ljava/util/List;)V

    goto/16 :goto_6

    .line 302
    :cond_13
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1100(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 303
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    iget-object v8, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    array-length v9, v0

    const/4 v10, 0x0

    invoke-static {v0, v10, v2, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    array-length v0, v0

    invoke-static {v2, v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$212(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I

    .line 305
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    iget-object v8, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v8}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v8

    if-lt v2, v8, :cond_14

    const/4 v2, 0x1

    goto :goto_3

    :cond_14
    const/4 v2, 0x0

    :goto_3
    invoke-static {v0, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1102(Lcom/oudmon/ble/base/communication/file/FileHandle;Z)Z

    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1100(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 307
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1100(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 309
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v7, :cond_25

    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 311
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/DataHelper;->parseTemperatureOnce([B)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdateTemperatureList(Ljava/util/List;)V

    goto/16 :goto_6

    :cond_15
    const/4 v2, 0x0

    .line 314
    aget-byte v3, v0, v2

    and-int/lit16 v2, v3, 0xff

    const-string v3, ", mReceiving: "

    if-ne v2, v8, :cond_17

    const/4 v2, 0x1

    aget-byte v4, v0, v2

    const/16 v2, 0x30

    if-ne v4, v2, :cond_17

    .line 315
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0, v7}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v4

    invoke-static {v2, v4}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$102(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I

    .line 316
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    array-length v4, v0

    sub-int/2addr v4, v9

    invoke-static {v2, v4}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$202(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I

    .line 317
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v4

    new-array v4, v4, [B

    invoke-static {v2, v4}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$302(Lcom/oudmon/ble/base/communication/file/FileHandle;[B)[B

    .line 318
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    iget-object v4, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v9, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 319
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    iget-object v4, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v4

    if-ge v2, v4, :cond_16

    const/4 v2, 0x1

    goto :goto_4

    :cond_16
    const/4 v2, 0x0

    :goto_4
    invoke-static {v0, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1202(Lcom/oudmon/ble/base/communication/file/FileHandle;Z)Z

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\uff1a-> 1mTotalCount: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1200(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 321
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1200(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v0

    if-nez v0, :cond_25

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\uff1a->2->"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 323
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1300(Lcom/oudmon/ble/base/communication/file/FileHandle;[B)V

    .line 324
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1400(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/oudmon/ble/base/communication/file/ICallback;->onFileNames(Ljava/util/ArrayList;)V

    goto/16 :goto_6

    .line 326
    :cond_17
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1200(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 327
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    iget-object v4, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v4

    array-length v5, v0

    const/4 v7, 0x0

    invoke-static {v0, v7, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 328
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    array-length v0, v0

    invoke-static {v2, v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$212(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I

    .line 329
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    iget-object v4, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v4

    if-ge v2, v4, :cond_18

    const/4 v2, 0x1

    goto :goto_5

    :cond_18
    const/4 v2, 0x0

    :goto_5
    invoke-static {v0, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1202(Lcom/oudmon/ble/base/communication/file/FileHandle;Z)Z

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\uff1a->3 mTotalCount: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1200(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 331
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1200(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v0

    if-nez v0, :cond_25

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\uff1a->4 ->"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 333
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1300(Lcom/oudmon/ble/base/communication/file/FileHandle;[B)V

    .line 334
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1400(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/oudmon/ble/base/communication/file/ICallback;->onFileNames(Ljava/util/ArrayList;)V

    goto/16 :goto_6

    :cond_19
    const/4 v2, 0x0

    .line 336
    aget-byte v2, v0, v2

    and-int/lit16 v3, v2, 0xff

    const-string v4, "\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u5f00\u59cb\u5411\u624b\u73af\u53d1\u9001\u5b9e\u9645\u6587\u4ef6"

    if-ne v3, v8, :cond_1a

    const/4 v3, 0x1

    aget-byte v5, v0, v3

    const/16 v3, 0x31

    if-ne v5, v3, :cond_1a

    .line 337
    invoke-static {v4}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 338
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->cmdSendPacket()V

    goto/16 :goto_6

    :cond_1a
    and-int/lit16 v3, v2, 0xff

    if-ne v3, v8, :cond_1c

    const/4 v3, 0x1

    .line 339
    aget-byte v5, v0, v3

    const/16 v3, 0x32

    if-ne v5, v3, :cond_1c

    .line 340
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 341
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$700(Lcom/oudmon/ble/base/communication/file/FileHandle;)S

    move-result v0

    const v2, 0x19000

    mul-int/2addr v0, v2

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$800(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    array-length v2, v2

    div-int/2addr v0, v2

    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$700(Lcom/oudmon/ble/base/communication/file/FileHandle;)S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 343
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/oudmon/ble/base/communication/file/ICallback;->onProgress(I)V

    goto/16 :goto_6

    .line 345
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$700(Lcom/oudmon/ble/base/communication/file/FileHandle;)S

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 346
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$900(Lcom/oudmon/ble/base/communication/file/FileHandle;)V

    goto/16 :goto_6

    :cond_1c
    and-int/lit16 v3, v2, 0xff

    if-ne v3, v8, :cond_1d

    const/4 v3, 0x1

    .line 348
    aget-byte v5, v0, v3

    const/16 v3, 0x33

    if-ne v5, v3, :cond_1d

    .line 349
    const-string v0, "===============\u56de\u8c03 onComplete"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 350
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/oudmon/ble/base/communication/file/ICallback;->onComplete()V

    goto/16 :goto_6

    :cond_1d
    and-int/lit16 v3, v2, 0xff

    const/16 v5, 0x37

    if-ne v3, v8, :cond_1f

    const/4 v3, 0x1

    .line 351
    aget-byte v6, v0, v3

    const/16 v3, 0x36

    if-ne v6, v3, :cond_1f

    .line 352
    invoke-static {v4}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 354
    array-length v2, v0

    if-le v2, v9, :cond_1e

    aget-byte v2, v0, v9

    if-lez v2, :cond_1e

    .line 355
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v2

    aget-byte v0, v0, v9

    invoke-interface {v2, v0}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdatePlateError(I)V

    return-void

    .line 358
    :cond_1e
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0, v5}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1600(Lcom/oudmon/ble/base/communication/file/FileHandle;I)V

    goto/16 :goto_6

    :cond_1f
    and-int/lit16 v3, v2, 0xff

    if-ne v3, v8, :cond_21

    const/4 v3, 0x1

    .line 359
    aget-byte v4, v0, v3

    if-ne v4, v5, :cond_21

    .line 360
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0, v5}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1700(Lcom/oudmon/ble/base/communication/file/FileHandle;I)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 361
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$700(Lcom/oudmon/ble/base/communication/file/FileHandle;)S

    move-result v0

    const v2, 0x19000

    mul-int/2addr v0, v2

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$800(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B

    move-result-object v2

    array-length v2, v2

    div-int/2addr v0, v2

    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$700(Lcom/oudmon/ble/base/communication/file/FileHandle;)S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 363
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/oudmon/ble/base/communication/file/ICallback;->onProgress(I)V

    goto :goto_6

    .line 365
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$700(Lcom/oudmon/ble/base/communication/file/FileHandle;)S

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 366
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    const/16 v2, 0x38

    invoke-static {v0, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$1800(Lcom/oudmon/ble/base/communication/file/FileHandle;I)V

    goto :goto_6

    :cond_21
    and-int/lit16 v3, v2, 0xff

    if-ne v3, v8, :cond_23

    const/4 v3, 0x1

    .line 368
    aget-byte v4, v0, v3

    const/16 v3, 0x38

    if-ne v4, v3, :cond_23

    .line 369
    aget-byte v0, v0, v9

    if-lez v0, :cond_22

    .line 370
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    const/16 v2, 0x29a

    invoke-interface {v0, v2}, Lcom/oudmon/ble/base/communication/file/ICallback;->onUpdatePlateError(I)V

    goto :goto_6

    .line 372
    :cond_22
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/oudmon/ble/base/communication/file/ICallback;->onComplete()V

    goto :goto_6

    :cond_23
    and-int/lit16 v2, v2, 0xff

    if-ne v2, v8, :cond_25

    const/4 v2, 0x1

    .line 374
    aget-byte v2, v0, v2

    const/16 v3, 0x39

    if-ne v2, v3, :cond_25

    .line 375
    array-length v2, v0

    if-le v2, v9, :cond_24

    aget-byte v2, v0, v9

    if-lez v2, :cond_24

    .line 376
    iget-object v2, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v2

    aget-byte v0, v0, v9

    invoke-interface {v2, v0}, Lcom/oudmon/ble/base/communication/file/ICallback;->onDeletePlateError(I)V

    return-void

    .line 379
    :cond_24
    iget-object v0, v1, Lcom/oudmon/ble/base/communication/file/FileHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/oudmon/ble/base/communication/file/ICallback;->onDeletePlate()V

    :cond_25
    :goto_6
    return-void
.end method
