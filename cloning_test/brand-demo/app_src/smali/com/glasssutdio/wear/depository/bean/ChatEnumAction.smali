.class public final Lcom/glasssutdio/wear/depository/bean/ChatEnumAction;
.super Ljava/lang/Object;
.source "ChatEnumAction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/depository/bean/ChatEnumAction$Role;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/glasssutdio/wear/depository/bean/ChatEnumAction;",
        "",
        "()V",
        "Role",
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
.field public static final ASSISTANT:Ljava/lang/String; = "assistant"

.field public static final CHAT_IMAGE:I = 0x2

.field public static final CHAT_TEXT:I = 0x1

.field public static final FUNCTION:Ljava/lang/String; = "function"

.field public static final Role:Lcom/glasssutdio/wear/depository/bean/ChatEnumAction$Role;

.field public static final SYSTEM:Ljava/lang/String; = "system"

.field public static final TOOL:Ljava/lang/String; = "tool"

.field public static final USER:Ljava/lang/String; = "user"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/depository/bean/ChatEnumAction$Role;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/depository/bean/ChatEnumAction$Role;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/depository/bean/ChatEnumAction;->Role:Lcom/glasssutdio/wear/depository/bean/ChatEnumAction$Role;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
