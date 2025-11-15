.class public Lcom/oudmon/ble/base/communication/CompressUtils;
.super Ljava/lang/Object;
.source "CompressUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Jxr35"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compress([B)[B
    .locals 5

    const/4 v0, 0x0

    .line 17
    :try_start_0
    array-length v1, p0

    array-length v2, p0

    div-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x43

    new-array v1, v1, [B

    const/high16 v2, 0x10000

    .line 18
    new-array v2, v2, [I

    .line 19
    new-instance v3, Lorg/jvcompress/util/MInt;

    invoke-direct {v3}, Lorg/jvcompress/util/MInt;-><init>()V

    .line 20
    array-length v4, p0

    invoke-static {p0, v4, v1, v3, v2}, Lorg/jvcompress/lzo/MiniLZO;->lzo1x_1_compress([BI[BLorg/jvcompress/util/MInt;[I)I

    .line 21
    iget p0, v3, Lorg/jvcompress/util/MInt;->v:I

    invoke-static {v1, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 31
    const-string p0, "Jxr35"

    const-string v1, "compress.. FileNotFoundException"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    new-array p0, v0, [B

    return-object p0
.end method
