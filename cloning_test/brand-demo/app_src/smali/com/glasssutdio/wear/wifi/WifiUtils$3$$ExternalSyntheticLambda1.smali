.class public final synthetic Lcom/glasssutdio/wear/wifi/WifiUtils$3$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$3$$ExternalSyntheticLambda1;->f$0:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$3$$ExternalSyntheticLambda1;->f$0:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;

    check-cast p1, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/wifi/WifiUtils$3;->lambda$errorConnect$0(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;)V

    return-void
.end method
