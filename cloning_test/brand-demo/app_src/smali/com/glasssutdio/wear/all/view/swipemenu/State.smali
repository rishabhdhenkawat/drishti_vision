.class public final enum Lcom/glasssutdio/wear/all/view/swipemenu/State;
.super Ljava/lang/Enum;
.source "State.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/glasssutdio/wear/all/view/swipemenu/State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/glasssutdio/wear/all/view/swipemenu/State;

.field public static final enum CLOSE:Lcom/glasssutdio/wear/all/view/swipemenu/State;

.field public static final enum LEFTOPEN:Lcom/glasssutdio/wear/all/view/swipemenu/State;

.field public static final enum RIGHTOPEN:Lcom/glasssutdio/wear/all/view/swipemenu/State;


# direct methods
.method private static synthetic $values()[Lcom/glasssutdio/wear/all/view/swipemenu/State;
    .locals 3

    .line 3
    sget-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/State;->LEFTOPEN:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    sget-object v1, Lcom/glasssutdio/wear/all/view/swipemenu/State;->RIGHTOPEN:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    sget-object v2, Lcom/glasssutdio/wear/all/view/swipemenu/State;->CLOSE:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    filled-new-array {v0, v1, v2}, [Lcom/glasssutdio/wear/all/view/swipemenu/State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/glasssutdio/wear/all/view/swipemenu/State;

    const-string v1, "LEFTOPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/all/view/swipemenu/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/State;->LEFTOPEN:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    .line 5
    new-instance v0, Lcom/glasssutdio/wear/all/view/swipemenu/State;

    const-string v1, "RIGHTOPEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/all/view/swipemenu/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/State;->RIGHTOPEN:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    .line 6
    new-instance v0, Lcom/glasssutdio/wear/all/view/swipemenu/State;

    const-string v1, "CLOSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/all/view/swipemenu/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/State;->CLOSE:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    .line 3
    invoke-static {}, Lcom/glasssutdio/wear/all/view/swipemenu/State;->$values()[Lcom/glasssutdio/wear/all/view/swipemenu/State;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/State;->$VALUES:[Lcom/glasssutdio/wear/all/view/swipemenu/State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/glasssutdio/wear/all/view/swipemenu/State;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 3
    const-class v0, Lcom/glasssutdio/wear/all/view/swipemenu/State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/glasssutdio/wear/all/view/swipemenu/State;

    return-object p0
.end method

.method public static values()[Lcom/glasssutdio/wear/all/view/swipemenu/State;
    .locals 1

    .line 3
    sget-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/State;->$VALUES:[Lcom/glasssutdio/wear/all/view/swipemenu/State;

    invoke-virtual {v0}, [Lcom/glasssutdio/wear/all/view/swipemenu/State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/glasssutdio/wear/all/view/swipemenu/State;

    return-object v0
.end method
