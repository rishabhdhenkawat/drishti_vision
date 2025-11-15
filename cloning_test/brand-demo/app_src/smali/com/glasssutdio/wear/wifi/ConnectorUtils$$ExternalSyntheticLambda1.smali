.class public final synthetic Lcom/glasssutdio/wear/wifi/ConnectorUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/arch/core/util/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Landroid/net/NetworkInfo;

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->$r8$lambda$lSGKjMNInAz4XgVeXHaXj_Wu52g(Landroid/net/NetworkInfo;)Landroid/net/NetworkInfo$State;

    move-result-object p1

    return-object p1
.end method
