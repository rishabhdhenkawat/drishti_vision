.class public final Lcom/glasssutdio/wear/all/pref/mmkvDelegate;
.super Ljava/lang/Object;
.source "MMKVConfig.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B!\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00028\u0000\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J$\u0010\n\u001a\u00028\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\rH\u0086\u0002\u00a2\u0006\u0002\u0010\u000eJ,\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\r2\u0006\u0010\u0011\u001a\u00028\u0000H\u0086\u0002\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00028\u0000X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/pref/mmkvDelegate;",
        "T",
        "",
        "config",
        "Lcom/glasssutdio/wear/all/pref/MMKVConfig;",
        "default",
        "key",
        "",
        "(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;)V",
        "Ljava/lang/Object;",
        "getValue",
        "thisRef",
        "property",
        "Lkotlin/reflect/KProperty;",
        "(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;",
        "setValue",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V",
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
.field private final config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

.field private final default:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/all/pref/MMKVConfig;",
            "TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    .line 61
    iput-object p2, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->default:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 59
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/KProperty<",
            "*>;)TT;"
        }
    .end annotation

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->default:Ljava/lang/Object;

    .line 66
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/reflect/KProperty;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p2, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->default:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto/16 :goto_0

    .line 67
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-interface {p2}, Lkotlin/reflect/KProperty;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object p2, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->default:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_0

    .line 68
    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-interface {p2}, Lkotlin/reflect/KProperty;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object p2, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->default:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    .line 69
    :cond_5
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-interface {p2}, Lkotlin/reflect/KProperty;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object p2, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->default:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    .line 70
    :cond_7
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-interface {p2}, Lkotlin/reflect/KProperty;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_8
    iget-object p2, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->default:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Double"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->getDouble(Ljava/lang/String;D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    .line 71
    :cond_9
    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-interface {p2}, Lkotlin/reflect/KProperty;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_a
    iget-object p2, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->default:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    .line 72
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/KProperty<",
            "*>;TT;)V"
        }
    .end annotation

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    instance-of p1, p3, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/reflect/KProperty;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->putBoolean(Ljava/lang/String;Z)Z

    goto/16 :goto_0

    .line 79
    :cond_1
    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-interface {p2}, Lkotlin/reflect/KProperty;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->putInt(Ljava/lang/String;I)Z

    goto :goto_0

    .line 80
    :cond_3
    instance-of p1, p3, Ljava/lang/Long;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-interface {p2}, Lkotlin/reflect/KProperty;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_4
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, v0, p2, p3}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->putLong(Ljava/lang/String;J)Z

    goto :goto_0

    .line 81
    :cond_5
    instance-of p1, p3, Ljava/lang/Float;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-interface {p2}, Lkotlin/reflect/KProperty;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_6
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->putFloat(Ljava/lang/String;F)Z

    goto :goto_0

    .line 82
    :cond_7
    instance-of p1, p3, Ljava/lang/Double;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-interface {p2}, Lkotlin/reflect/KProperty;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_8
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1, v0, p2, p3}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->putDouble(Ljava/lang/String;D)Z

    goto :goto_0

    .line 83
    :cond_9
    instance-of p1, p3, Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-interface {p2}, Lkotlin/reflect/KProperty;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_a
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, v0, p3}, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    return-void

    .line 84
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
