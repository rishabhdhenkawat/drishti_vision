.class public final Lcom/glasssutdio/wear/wifi/utils/Elvis;
.super Ljava/lang/Object;
.source "Elvis.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final mObject:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/glasssutdio/wear/wifi/utils/Elvis;->mObject:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/utils/Elvis;->mObject:Ljava/lang/Object;

    return-void
.end method

.method public static empty()Lcom/glasssutdio/wear/wifi/utils/Elvis;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/glasssutdio/wear/wifi/utils/Elvis<",
            "TT;>;"
        }
    .end annotation

    .line 31
    new-instance v0, Lcom/glasssutdio/wear/wifi/utils/Elvis;

    invoke-direct {v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;-><init>()V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/glasssutdio/wear/wifi/utils/Elvis<",
            "TT;>;"
        }
    .end annotation

    .line 22
    new-instance v0, Lcom/glasssutdio/wear/wifi/utils/Elvis;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ofNonNull(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/glasssutdio/wear/wifi/utils/Elvis<",
            "TT;>;"
        }
    .end annotation

    .line 27
    new-instance v0, Lcom/glasssutdio/wear/wifi/utils/Elvis;

    const-string v1, "SHOULD NOT BE NULL"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/utils/Elvis;->mObject:Ljava/lang/Object;

    return-object v0
.end method

.method public getBoolean()Z
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/utils/Elvis;->mObject:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 46
    :cond_0
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public getDouble()D
    .locals 4

    .line 68
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/utils/Elvis;->mObject:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 70
    :cond_0
    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_1

    .line 71
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method public getInt()I
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/utils/Elvis;->mObject:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 54
    :cond_0
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 55
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public getLong()J
    .locals 4

    .line 60
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/utils/Elvis;->mObject:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 62
    :cond_0
    instance-of v3, v0, Ljava/lang/Long;

    if-eqz v3, :cond_1

    .line 63
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method public ifPresent(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "consumer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "-TT;>;)V"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/utils/Elvis;->mObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 82
    invoke-interface {p1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public isPresent()Z
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/utils/Elvis;->mObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next(Landroidx/arch/core/util/Function;)Lcom/glasssutdio/wear/wifi/utils/Elvis;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "plumber"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/arch/core/util/Function<",
            "-TT;+TS;>;)",
            "Lcom/glasssutdio/wear/wifi/utils/Elvis<",
            "TS;>;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/glasssutdio/wear/wifi/utils/Elvis;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/utils/Elvis;->mObject:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public orElse(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/utils/Elvis;->mObject:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    return-object p1
.end method
