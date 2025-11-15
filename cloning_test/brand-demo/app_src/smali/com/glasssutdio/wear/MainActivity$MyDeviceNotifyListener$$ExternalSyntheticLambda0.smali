.class public final synthetic Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ILargeDataImageResponse;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$$ExternalSyntheticLambda0;->f$0:Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;

    iput-object p2, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final parseData(IZ[B)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$$ExternalSyntheticLambda0;->f$0:Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;

    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->$r8$lambda$ThXEcyLMn7vp4jsCFfLVduE-fGA(Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;Ljava/lang/String;Ljava/lang/String;IZ[B)V

    return-void
.end method
