.class public Lcom/oudmon/ble/base/communication/req/PushMsgUintReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "PushMsgUintReq.java"


# static fields
.field public static final TYPE_FACEBOOK:B = 0x5t

.field public static final TYPE_Line:B = 0x9t

.field public static final TYPE_PHONE_ACTION:B = 0x4t

.field public static final TYPE_PHONE_RING:B = 0x0t

.field public static final TYPE_QQ:B = 0x2t

.field public static final TYPE_SKYPE:B = 0x8t

.field public static final TYPE_SMS:B = 0x1t

.field public static final TYPE_TWITTER:B = 0x7t

.field public static final TYPE_WECHAT:B = 0x3t

.field public static final TYPE_WHATSAPP:B = 0x6t


# instance fields
.field private subData:[B


# direct methods
.method public constructor <init>(BII[B)V
    .locals 3

    const/16 v0, 0x72

    .line 24
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    .line 25
    array-length v0, p4

    const/4 v1, 0x3

    add-int/2addr v0, v1

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/PushMsgUintReq;->subData:[B

    const/4 v2, 0x0

    .line 26
    aput-byte p1, v0, v2

    const/4 p1, 0x1

    int-to-byte p2, p2

    .line 27
    aput-byte p2, v0, p1

    const/4 p1, 0x2

    int-to-byte p2, p3

    .line 28
    aput-byte p2, v0, p1

    .line 29
    array-length p1, p4

    invoke-static {p4, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/PushMsgUintReq;->subData:[B

    return-object v0
.end method
