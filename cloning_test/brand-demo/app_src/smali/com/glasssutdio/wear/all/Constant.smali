.class public final Lcom/glasssutdio/wear/all/Constant;
.super Ljava/lang/Object;
.source "Constant.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/Constant;",
        "",
        "()V",
        "AVATAR_KEY",
        "",
        "PAGE_GUIDE_KEY",
        "PAGE_REGISTER_KEY",
        "PAGE_TYPE",
        "REGISTER_RES_TOKEN",
        "TYPE_GUIDE_KEYSTROKE",
        "",
        "TYPE_GUIDE_SPLASH",
        "TYPE_GUIDE_TOUCH",
        "TYPE_MODEL_LARGE",
        "TYPE_MODEL_VISION",
        "TYPE_REGISTER_EMAIL",
        "TYPE_REGISTER_MODIFY_PWD_BY_EMAIL",
        "TYPE_REGISTER_RESET_PWD_BY_EMAIL",
        "TYPE_REGISTER_RESET_PWD_BY_PHONE",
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
.field public static final AVATAR_KEY:Ljava/lang/String; = "avatarUid_"

.field public static final INSTANCE:Lcom/glasssutdio/wear/all/Constant;

.field public static final PAGE_GUIDE_KEY:Ljava/lang/String; = "page_guide_key"

.field public static final PAGE_REGISTER_KEY:Ljava/lang/String; = "page_register_key"

.field public static final PAGE_TYPE:Ljava/lang/String; = "qc_page_type"

.field public static final REGISTER_RES_TOKEN:Ljava/lang/String; = "register_res_token"

.field public static final TYPE_GUIDE_KEYSTROKE:I = 0x1

.field public static final TYPE_GUIDE_SPLASH:I = 0x3

.field public static final TYPE_GUIDE_TOUCH:I = 0x2

.field public static final TYPE_MODEL_LARGE:I = 0x1

.field public static final TYPE_MODEL_VISION:I = 0x2

.field public static final TYPE_REGISTER_EMAIL:I = 0x3

.field public static final TYPE_REGISTER_MODIFY_PWD_BY_EMAIL:I = 0x4

.field public static final TYPE_REGISTER_RESET_PWD_BY_EMAIL:I = 0x2

.field public static final TYPE_REGISTER_RESET_PWD_BY_PHONE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/all/Constant;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/Constant;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/all/Constant;->INSTANCE:Lcom/glasssutdio/wear/all/Constant;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
