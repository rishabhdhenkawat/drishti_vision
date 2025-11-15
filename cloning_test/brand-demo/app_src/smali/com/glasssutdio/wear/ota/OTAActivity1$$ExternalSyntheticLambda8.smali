.class public final synthetic Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ILargeDataResponse;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/ota/OTAActivity1;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/ota/OTAActivity1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda8;->f$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    return-void
.end method


# virtual methods
.method public final parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda8;->f$0:Lcom/glasssutdio/wear/ota/OTAActivity1;

    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;

    invoke-static {v0, p1, p2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->$r8$lambda$DN9OwrHL2ZXIZSUicn_xlMtov6A(Lcom/glasssutdio/wear/ota/OTAActivity1;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method
