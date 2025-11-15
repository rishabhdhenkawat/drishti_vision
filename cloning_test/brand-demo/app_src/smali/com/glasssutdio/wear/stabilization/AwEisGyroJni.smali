.class public final Lcom/glasssutdio/wear/stabilization/AwEisGyroJni;
.super Lcom/glasssutdio/wear/stabilization/AwEisCommonJni;
.source "AwEisGyroJni.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/stabilization/AwEisGyroJni$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/glasssutdio/wear/stabilization/AwEisGyroJni;",
        "Lcom/glasssutdio/wear/stabilization/AwEisCommonJni;",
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
.field public static final Companion:Lcom/glasssutdio/wear/stabilization/AwEisGyroJni$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/stabilization/AwEisGyroJni$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/stabilization/AwEisGyroJni$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/stabilization/AwEisGyroJni;->Companion:Lcom/glasssutdio/wear/stabilization/AwEisGyroJni$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/glasssutdio/wear/stabilization/AwEisCommonJni;-><init>()V

    return-void
.end method

.method public static final native nativeInit(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native nativeRelease(J)I
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native nativeRun(J[BI[BI)I
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
