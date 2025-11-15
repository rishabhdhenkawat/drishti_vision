.class public Lcom/oudmon/ble/base/communication/bigData/bean/WifiInfoReq;
.super Ljava/lang/Object;
.source "WifiInfoReq.java"


# instance fields
.field private mData:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/WifiInfoReq;->mData:[B

    const/4 v2, 0x0

    .line 9
    aput-byte v0, v1, v2

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    .line 11
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/WifiInfoReq;->mData:[B

    invoke-static {v0, p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/WifiInfoReq;->mData:[B

    return-void
.end method


# virtual methods
.method public getSubData()[B
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/WifiInfoReq;->mData:[B

    return-object v0
.end method
