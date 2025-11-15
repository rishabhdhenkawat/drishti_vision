.class public final Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;
.super Lcom/glasssutdio/wear/bus/BusEvent;
.source "AiHistoryEditEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/bus/AiHistoryEditEvent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "type",
        "",
        "(I)V",
        "getType",
        "()I",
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
.field public static final Companion:Lcom/glasssutdio/wear/bus/AiHistoryEditEvent$Companion;

.field public static final EDIT_REFRESH_UI:I = 0x6

.field public static final EDIT_TYPE_DELETE:I = 0x2

.field public static final EDIT_TYPE_SELECT_ALL:I = 0x1

.field public static final EDIT_TYPE_SELECT_ALL_ADD:I = 0x5

.field public static final EDIT_TYPE_SELECT_NO_ALL:I = 0x4

.field public static final REFRESH_DATA:I = 0x3


# instance fields
.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;->Companion:Lcom/glasssutdio/wear/bus/AiHistoryEditEvent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/glasssutdio/wear/bus/BusEvent;-><init>()V

    iput p1, p0, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;->type:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;->type:I

    return v0
.end method
