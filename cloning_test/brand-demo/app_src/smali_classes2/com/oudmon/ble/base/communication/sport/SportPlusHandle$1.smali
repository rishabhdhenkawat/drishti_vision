.class Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;
.super Ljava/lang/Object;
.source "SportPlusHandle.java"

# interfaces
.implements Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedData(Ljava/lang/String;[B)V
    .locals 9

    if-eqz p2, :cond_8

    const/4 p1, 0x0

    .line 80
    :try_start_0
    aget-byte v0, p2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    const/16 v2, 0xbc

    const/4 v3, 0x6

    const/4 v4, 0x1

    const-string v5, "onReceiver All Summary data: "

    if-ne v0, v2, :cond_1

    :try_start_1
    aget-byte v0, p2, v4

    const/16 v6, 0x42

    if-ne v0, v6, :cond_1

    .line 81
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2, v1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v1

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$002(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;I)I

    .line 82
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    array-length v1, p2

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$102(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;I)I

    .line 83
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v1

    new-array v1, v1, [B

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$202(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;[B)[B

    .line 84
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$200(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v1

    invoke-static {p2, v3, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v1

    if-ge v0, v1, :cond_0

    move p1, v4

    :cond_0
    invoke-static {p2, p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$302(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;Z)Z

    .line 87
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$300(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$200(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)[B

    move-result-object p2

    invoke-static {p2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 89
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$200(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$400(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;[B)V

    .line 90
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$600(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$IOpResult;

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$500(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, v4, p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$IOpResult;->onSummary(ILjava/util/List;)V

    .line 91
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$700(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)V

    goto/16 :goto_0

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$300(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, ", mReceivedCount: "

    const-string v7, "onReceivedData.. mTotalCount: "

    if-eqz v0, :cond_3

    .line 94
    :try_start_2
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$200(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v1

    array-length v2, p2

    invoke-static {p2, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    array-length p2, p2

    invoke-static {v0, p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$112(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;I)I

    .line 96
    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v1

    if-ge v0, v1, :cond_2

    move p1, v4

    :cond_2
    invoke-static {p2, p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$302(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;Z)Z

    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", mSummaryReceiving: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$300(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$300(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$200(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)[B

    move-result-object p2

    invoke-static {p2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$200(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$400(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;[B)V

    .line 101
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$600(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$IOpResult;

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$500(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, v4, p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$IOpResult;->onSummary(ILjava/util/List;)V

    .line 102
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$700(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)V

    goto/16 :goto_0

    .line 104
    :cond_3
    aget-byte v0, p2, p1

    and-int/lit16 v5, v0, 0xff

    if-ne v5, v2, :cond_4

    aget-byte v5, p2, v4

    const/16 v8, 0x44

    if-ne v5, v8, :cond_4

    .line 105
    invoke-static {p2, v1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v0

    .line 106
    array-length v1, p2

    sub-int/2addr v1, v3

    .line 107
    new-array v0, v0, [B

    .line 108
    invoke-static {p2, v3, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1, v0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$800(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    :cond_4
    and-int/lit16 v0, v0, 0xff

    .line 110
    const-string v5, ", mDetailsReceiving: "

    if-ne v0, v2, :cond_6

    :try_start_3
    aget-byte v0, p2, v4

    const/16 v2, 0x45

    if-ne v0, v2, :cond_6

    .line 111
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2, v1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v1

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$002(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;I)I

    .line 112
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    array-length v1, p2

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$102(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;I)I

    .line 113
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v1

    new-array v1, v1, [B

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$902(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;[B)[B

    .line 114
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$900(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v1

    invoke-static {p2, v3, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v1

    if-ge v0, v1, :cond_5

    move p1, v4

    :cond_5
    invoke-static {p2, p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$1002(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;Z)Z

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$1000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 117
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$1000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 119
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$900(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$1100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;[B)V

    goto/16 :goto_0

    .line 121
    :cond_6
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$1000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 122
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$900(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v1

    array-length v2, p2

    invoke-static {p2, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    array-length p2, p2

    invoke-static {v0, p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$112(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;I)I

    .line 124
    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result v1

    if-ge v0, v1, :cond_7

    move p1, v4

    :cond_7
    invoke-static {p2, p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$1002(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;Z)Z

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$1000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 126
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$1000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 128
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;->this$0:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$900(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->access$1100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;[B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_0
    return-void
.end method
