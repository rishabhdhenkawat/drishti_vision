.class public Lcom/oudmon/ble/base/communication/bigData/bean/GlassModelControl;
.super Ljava/lang/Object;
.source "GlassModelControl.java"


# instance fields
.field protected subData:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/GlassModelControl;->subData:[B

    return-void
.end method


# virtual methods
.method public getSubData()[B
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/GlassModelControl;->subData:[B

    return-object v0
.end method
