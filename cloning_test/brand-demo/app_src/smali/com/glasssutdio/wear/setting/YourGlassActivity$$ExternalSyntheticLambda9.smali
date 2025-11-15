.class public final synthetic Lcom/glasssutdio/wear/setting/YourGlassActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ILargeDataResponse;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/setting/YourGlassActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$$ExternalSyntheticLambda9;->f$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    return-void
.end method


# virtual methods
.method public final parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$$ExternalSyntheticLambda9;->f$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesWearRsp;

    invoke-static {v0, p1, p2}, Lcom/glasssutdio/wear/setting/YourGlassActivity;->$r8$lambda$RqwaTsgAMoNiO698qLLBLx9YSx4(Lcom/glasssutdio/wear/setting/YourGlassActivity;ILcom/oudmon/ble/base/communication/bigData/resp/GlassesWearRsp;)V

    return-void
.end method
