.class public Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;
.super Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;
.source "PictureThumbnailsResponse.java"


# instance fields
.field private subData:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;->subData:[B

    const/4 p1, 0x0

    return p1
.end method

.method public getSubData()[B
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;->subData:[B

    return-object v0
.end method
