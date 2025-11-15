.class public final Lcom/glasssutdio/wear/bus/EditUserInfoEvent;
.super Lcom/glasssutdio/wear/bus/BusEvent;
.source "EditUserInfoEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/glasssutdio/wear/bus/EditUserInfoEvent;",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "req",
        "Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;",
        "(Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;)V",
        "getReq",
        "()Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final req:Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;)V
    .locals 1

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/glasssutdio/wear/bus/BusEvent;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/bus/EditUserInfoEvent;->req:Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;

    return-void
.end method


# virtual methods
.method public final getReq()Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/glasssutdio/wear/bus/EditUserInfoEvent;->req:Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;

    return-object v0
.end method
