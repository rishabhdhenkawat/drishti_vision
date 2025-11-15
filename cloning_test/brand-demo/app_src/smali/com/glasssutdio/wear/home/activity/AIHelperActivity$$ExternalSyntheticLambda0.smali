.class public final synthetic Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ILargeDataResponse;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/home/activity/AIHelperActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda0;->f$0:Lcom/glasssutdio/wear/home/activity/AIHelperActivity;

    return-void
.end method


# virtual methods
.method public final parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$$ExternalSyntheticLambda0;->f$0:Lcom/glasssutdio/wear/home/activity/AIHelperActivity;

    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;

    invoke-static {v0, p1, p2}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->$r8$lambda$nwuummVSQqcRNkyGl6Yswy2qH_c(Lcom/glasssutdio/wear/home/activity/AIHelperActivity;ILcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;)V

    return-void
.end method
