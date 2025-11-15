.class public final Lcom/glasssutdio/wear/bus/RefreshUserEvent;
.super Lcom/glasssutdio/wear/bus/BusEvent;
.source "RefreshUserEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/bus/RefreshUserEvent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/glasssutdio/wear/bus/RefreshUserEvent;",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "()V",
        "refreshType",
        "",
        "getRefreshType",
        "()I",
        "setRefreshType",
        "(I)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/bus/RefreshUserEvent$Companion;

.field public static final REFRESH_TYPE_AVATAR:I = 0x1

.field public static final REFRESH_TYPE_LOGOUT:I = 0x2


# instance fields
.field private refreshType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/bus/RefreshUserEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/RefreshUserEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/bus/RefreshUserEvent;->Companion:Lcom/glasssutdio/wear/bus/RefreshUserEvent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/glasssutdio/wear/bus/BusEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRefreshType()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/glasssutdio/wear/bus/RefreshUserEvent;->refreshType:I

    return v0
.end method

.method public final setRefreshType(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/glasssutdio/wear/bus/RefreshUserEvent;->refreshType:I

    return-void
.end method
