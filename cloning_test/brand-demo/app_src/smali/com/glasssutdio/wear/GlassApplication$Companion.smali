.class public final Lcom/glasssutdio/wear/GlassApplication$Companion;
.super Ljava/lang/Object;
.source "GlassApplication.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/GlassApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000c\u001a\u00020\rR+\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000c\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0012\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/glasssutdio/wear/GlassApplication$Companion;",
        "",
        "()V",
        "<set-?>",
        "Landroid/content/Context;",
        "CONTEXT",
        "getCONTEXT",
        "()Landroid/content/Context;",
        "setCONTEXT",
        "(Landroid/content/Context;)V",
        "CONTEXT$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "getInstance",
        "Lcom/glasssutdio/wear/GlassApplication;",
        "getGetInstance",
        "()Lcom/glasssutdio/wear/GlassApplication;",
        "getInstance$delegate",
        "Lkotlin/Lazy;",
        "instance",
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
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 326
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "CONTEXT"

    const-string v3, "getCONTEXT()Landroid/content/Context;"

    const-class v4, Lcom/glasssutdio/wear/GlassApplication$Companion;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/glasssutdio/wear/GlassApplication$Companion;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/glasssutdio/wear/GlassApplication$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCONTEXT()Landroid/content/Context;
    .locals 3

    .line 326
    invoke-static {}, Lcom/glasssutdio/wear/GlassApplication;->access$getCONTEXT$delegate$cp()Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/GlassApplication$Companion;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final getGetInstance()Lcom/glasssutdio/wear/GlassApplication;
    .locals 1

    .line 333
    invoke-static {}, Lcom/glasssutdio/wear/GlassApplication;->access$getGetInstance$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/GlassApplication;

    return-object v0
.end method

.method public final getInstance()Lcom/glasssutdio/wear/GlassApplication;
    .locals 1

    .line 330
    invoke-static {}, Lcom/glasssutdio/wear/GlassApplication;->access$getInstance$cp()Lcom/glasssutdio/wear/GlassApplication;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "instance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final setCONTEXT(Landroid/content/Context;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-static {}, Lcom/glasssutdio/wear/GlassApplication;->access$getCONTEXT$delegate$cp()Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/GlassApplication$Companion;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
