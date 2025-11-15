.class public final Lcom/glasssutdio/wear/stabilization/AwEisImgJni$Companion;
.super Ljava/lang/Object;
.source "AwEisImgJni.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/stabilization/AwEisImgJni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J1\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000cH\u0087 J\u0011\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0004H\u0087 J1\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0006H\u0087 \u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/glasssutdio/wear/stabilization/AwEisImgJni$Companion;",
        "",
        "()V",
        "nativeInit",
        "",
        "radius",
        "",
        "trimRatio",
        "",
        "width",
        "height",
        "licensePath",
        "",
        "nativeRelease",
        "context",
        "nativeRun",
        "inputArray",
        "",
        "inputFormat",
        "outputArray",
        "outputFormat",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/glasssutdio/wear/stabilization/AwEisImgJni$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final nativeInit(IDIILjava/lang/String;)J
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static/range {p1 .. p6}, Lcom/glasssutdio/wear/stabilization/AwEisImgJni;->nativeInit(IDIILjava/lang/String;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final nativeRelease(J)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/stabilization/AwEisImgJni;->nativeRelease(J)I

    move-result p1

    return p1
.end method

.method public final nativeRun(J[BI[BI)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static/range {p1 .. p6}, Lcom/glasssutdio/wear/stabilization/AwEisImgJni;->nativeRun(J[BI[BI)I

    move-result p1

    return p1
.end method
