.class public final Lcom/glasssutdio/wear/api/RetCodeValue;
.super Ljava/lang/Object;
.source "RetCodeValue.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/api/RetCodeValue$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/glasssutdio/wear/api/RetCodeValue;",
        "",
        "()V",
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
.field public static final CommandError:I = -0x1

.field public static final CommandError_AuthorError:I = 0x191

.field public static final Companion:Lcom/glasssutdio/wear/api/RetCodeValue$Companion;

.field public static final ErrorCode_0:I = -0x2b67

.field public static final ErrorCode_1:I = -0x2711

.field public static final ErrorCode_2:I = -0x2712

.field public static final ServerError_10002:I = 0x2712

.field public static final ServerError_10404:I = 0x28a4

.field public static final ServerError_50003:I = 0xc353

.field public static final ServerError_50004:I = 0xc354

.field public static final ServerError_50005:I = 0xc355

.field public static final ServerError_50012:I = 0xc35c

.field public static final Success:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/api/RetCodeValue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/api/RetCodeValue$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/api/RetCodeValue;->Companion:Lcom/glasssutdio/wear/api/RetCodeValue$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
