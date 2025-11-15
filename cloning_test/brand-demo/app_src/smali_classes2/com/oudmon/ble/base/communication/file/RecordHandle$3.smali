.class Lcom/oudmon/ble/base/communication/file/RecordHandle$3;
.super Ljava/lang/Object;
.source "RecordHandle.java"

# interfaces
.implements Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/file/RecordHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/file/RecordHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 139
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedData(Ljava/lang/String;[B)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_b

    const/4 v2, 0x0

    .line 143
    aget-byte v3, v1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xbc

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v3, v4, :cond_1

    aget-byte v3, v1, v7

    const/16 v8, -0x7e

    if-ne v3, v8, :cond_1

    .line 144
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1, v6}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v4

    invoke-static {v3, v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$102(Lcom/oudmon/ble/base/communication/file/RecordHandle;I)I

    .line 145
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    array-length v4, v1

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$202(Lcom/oudmon/ble/base/communication/file/RecordHandle;I)I

    .line 146
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$200(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v4

    iget-object v6, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v6}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$100(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v6

    if-ge v4, v6, :cond_0

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    invoke-static {v3, v7}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$302(Lcom/oudmon/ble/base/communication/file/RecordHandle;Z)Z

    .line 147
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$100(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v4

    new-array v4, v4, [B

    invoke-static {v3, v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$402(Lcom/oudmon/ble/base/communication/file/RecordHandle;[B)[B

    .line 148
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$400(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v3

    iget-object v4, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$200(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v4

    invoke-static {v1, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$300(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 150
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$400(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$500(Lcom/oudmon/ble/base/communication/file/RecordHandle;[B)V

    goto/16 :goto_2

    .line 152
    :cond_1
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$300(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 153
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$400(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v3

    iget-object v4, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$200(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v4

    array-length v5, v1

    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    array-length v1, v1

    invoke-static {v3, v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$212(Lcom/oudmon/ble/base/communication/file/RecordHandle;I)I

    .line 155
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$200(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v3

    iget-object v4, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$100(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v4

    if-ge v3, v4, :cond_2

    move v2, v7

    :cond_2
    invoke-static {v1, v2}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$302(Lcom/oudmon/ble/base/communication/file/RecordHandle;Z)Z

    .line 156
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$300(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 157
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$400(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$500(Lcom/oudmon/ble/base/communication/file/RecordHandle;[B)V

    goto/16 :goto_2

    .line 159
    :cond_3
    aget-byte v3, v1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v8, 0x9

    const/16 v9, 0x8

    const/4 v10, 0x3

    if-ne v3, v4, :cond_7

    aget-byte v3, v1, v7

    const/16 v4, -0x80

    if-ne v3, v4, :cond_7

    .line 161
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1, v6}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v4

    invoke-static {v3, v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$602(Lcom/oudmon/ble/base/communication/file/RecordHandle;I)I

    .line 162
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    array-length v4, v1

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$702(Lcom/oudmon/ble/base/communication/file/RecordHandle;I)I

    .line 163
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$700(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v4

    iget-object v11, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v11}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$600(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v11

    if-ge v4, v11, :cond_4

    move v4, v7

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    invoke-static {v3, v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$802(Lcom/oudmon/ble/base/communication/file/RecordHandle;Z)Z

    .line 164
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$600(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v4

    new-array v4, v4, [B

    invoke-static {v3, v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$902(Lcom/oudmon/ble/base/communication/file/RecordHandle;[B)[B

    .line 165
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$900(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v3

    iget-object v4, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$700(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v4

    invoke-static {v1, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$800(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 167
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$900(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v1

    invoke-static {v1, v7, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v16

    .line 168
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$900(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v1

    invoke-static {v1, v6, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    if-nez v1, :cond_5

    .line 170
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$1002(Lcom/oudmon/ble/base/communication/file/RecordHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    :cond_5
    if-lez v16, :cond_6

    .line 173
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$900(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v1

    invoke-static {v1, v9, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v15

    .line 174
    iget-object v11, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v11}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$900(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v12

    const/16 v14, 0x9

    const/16 v17, 0x0

    const/4 v13, 0x4

    invoke-static/range {v11 .. v17}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$1100(Lcom/oudmon/ble/base/communication/file/RecordHandle;[BIIIII)V

    goto/16 :goto_2

    .line 176
    :cond_6
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$1200(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$1000(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/oudmon/ble/base/communication/file/IRecordCallback;->onFileNames(Ljava/util/ArrayList;)V

    goto/16 :goto_2

    .line 179
    :cond_7
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$800(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 180
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$900(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v3

    iget-object v4, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$700(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v4

    array-length v5, v1

    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    array-length v1, v1

    invoke-static {v3, v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$712(Lcom/oudmon/ble/base/communication/file/RecordHandle;I)I

    .line 182
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$700(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v3

    iget-object v4, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$600(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I

    move-result v4

    if-ge v3, v4, :cond_8

    move v2, v7

    :cond_8
    invoke-static {v1, v2}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$802(Lcom/oudmon/ble/base/communication/file/RecordHandle;Z)Z

    .line 183
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$800(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 184
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$900(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 185
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$900(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v1

    invoke-static {v1, v7, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v16

    .line 186
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$900(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v1

    invoke-static {v1, v6, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    if-nez v1, :cond_9

    .line 188
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$1002(Lcom/oudmon/ble/base/communication/file/RecordHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    :cond_9
    if-lez v16, :cond_a

    .line 191
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$900(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v1

    invoke-static {v1, v9, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v15

    .line 192
    iget-object v11, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v11}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$900(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B

    move-result-object v12

    const/16 v14, 0x9

    const/16 v17, 0x0

    const/4 v13, 0x4

    invoke-static/range {v11 .. v17}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$1100(Lcom/oudmon/ble/base/communication/file/RecordHandle;[BIIIII)V

    goto :goto_2

    .line 194
    :cond_a
    iget-object v1, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$1200(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    move-result-object v1

    iget-object v2, v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;->this$0:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->access$1000(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/oudmon/ble/base/communication/file/IRecordCallback;->onFileNames(Ljava/util/ArrayList;)V

    :cond_b
    :goto_2
    return-void
.end method
