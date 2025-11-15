.class public final synthetic Lcom/glasssutdio/wear/ota/OTAActivity2$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ILargeDataResponse;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/ota/OTAActivity2;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/ota/OTAActivity2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$$ExternalSyntheticLambda2;->f$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    return-void
.end method


# virtual methods
.method public final parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$$ExternalSyntheticLambda2;->f$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;

    invoke-static {v0, p1, p2}, Lcom/glasssutdio/wear/ota/OTAActivity2;->$r8$lambda$cX78IpDXqSt3tnmkFCd44hEi4Es(Lcom/glasssutdio/wear/ota/OTAActivity2;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method
