.class Lcom/oudmon/ble/base/communication/LargeDataHandler$3;
.super Ljava/lang/Object;
.source "LargeDataHandler.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ILargeDataResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/LargeDataHandler;->getPictureThumbnails(Lcom/oudmon/ble/base/communication/ILargeDataImageResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
        "Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/LargeDataHandler;

.field final synthetic val$listener:Lcom/oudmon/ble/base/communication/ILargeDataImageResponse;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/LargeDataHandler;Lcom/oudmon/ble/base/communication/ILargeDataImageResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 270
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler$3;->this$0:Lcom/oudmon/ble/base/communication/LargeDataHandler;

    iput-object p2, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler$3;->val$listener:Lcom/oudmon/ble/base/communication/ILargeDataImageResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 270
    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;

    invoke-virtual {p0, p1, p2}, Lcom/oudmon/ble/base/communication/LargeDataHandler$3;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;)V

    return-void
.end method

.method public parseData(ILcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;)V
    .locals 5

    .line 273
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;->getSubData()[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xfd

    if-ne v0, v1, :cond_2

    .line 277
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;->getSubData()[B

    move-result-object v0

    const/4 v1, 0x7

    const/16 v2, 0x9

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v0

    .line 278
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;->getSubData()[B

    move-result-object v1

    const/16 v3, 0xb

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "--"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-ne v1, v0, :cond_1

    .line 284
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler$3;->val$listener:Lcom/oudmon/ble/base/communication/ILargeDataImageResponse;

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;->getSubData()[B

    move-result-object v1

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;->getSubData()[B

    move-result-object p2

    array-length p2, p2

    invoke-static {v1, v3, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    invoke-interface {v0, p1, v2, p2}, Lcom/oudmon/ble/base/communication/ILargeDataImageResponse;->parseData(IZ[B)V

    goto :goto_0

    .line 286
    :cond_1
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler$3;->this$0:Lcom/oudmon/ble/base/communication/LargeDataHandler;

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->access$100(Lcom/oudmon/ble/base/communication/LargeDataHandler;I)V

    .line 287
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler$3;->val$listener:Lcom/oudmon/ble/base/communication/ILargeDataImageResponse;

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;->getSubData()[B

    move-result-object v1

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;->getSubData()[B

    move-result-object p2

    array-length p2, p2

    invoke-static {v1, v3, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p2}, Lcom/oudmon/ble/base/communication/ILargeDataImageResponse;->parseData(IZ[B)V

    :cond_2
    :goto_0
    return-void
.end method
