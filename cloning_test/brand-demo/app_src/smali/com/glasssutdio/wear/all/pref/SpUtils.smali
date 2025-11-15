.class public Lcom/glasssutdio/wear/all/pref/SpUtils;
.super Ljava/lang/Object;
.source "SpUtils.java"


# static fields
.field private static mInstance:Lcom/glasssutdio/wear/all/pref/SpUtils;

.field private static mv:Lcom/tencent/mmkv/MMKV;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public static clearAll()V
    .locals 1

    .line 104
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    return-void
.end method

.method public static decodeBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 74
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static decodeBytes(Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 82
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p0}, Lcom/tencent/mmkv/MMKV;->decodeBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static decodeDouble(Ljava/lang/String;)Ljava/lang/Double;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 66
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static decodeFloat(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 78
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/tencent/mmkv/MMKV;->decodeFloat(Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static decodeInt(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 62
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static decodeLong(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 70
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static decodeParcelable(Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 94
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method public static decodeString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 86
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static decodeStringSet(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 90
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/tencent/mmkv/MMKV;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static encode(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "object"
        }
    .end annotation

    .line 33
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 34
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 36
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    goto :goto_0

    .line 37
    :cond_1
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 38
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    goto :goto_0

    .line 39
    :cond_2
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    .line 40
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;F)Z

    goto :goto_0

    .line 41
    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    .line 42
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;J)Z

    goto :goto_0

    .line 43
    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    .line 44
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;D)Z

    goto :goto_0

    .line 45
    :cond_5
    instance-of v0, p1, [B

    if-eqz v0, :cond_6

    .line 46
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    check-cast p1, [B

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;[B)Z

    goto :goto_0

    .line 48
    :cond_6
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method public static encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "obj"
        }
    .end annotation

    .line 57
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Landroid/os/Parcelable;)Z

    return-void
.end method

.method public static encodeSet(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "sets"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Set:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 53
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/util/Set;)Z

    return-void
.end method

.method public static getInstance()Lcom/glasssutdio/wear/all/pref/SpUtils;
    .locals 2

    .line 21
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mInstance:Lcom/glasssutdio/wear/all/pref/SpUtils;

    if-nez v0, :cond_1

    .line 22
    const-class v0, Lcom/glasssutdio/wear/all/pref/SpUtils;

    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/glasssutdio/wear/all/pref/SpUtils;->mInstance:Lcom/glasssutdio/wear/all/pref/SpUtils;

    if-nez v1, :cond_0

    .line 24
    new-instance v1, Lcom/glasssutdio/wear/all/pref/SpUtils;

    invoke-direct {v1}, Lcom/glasssutdio/wear/all/pref/SpUtils;-><init>()V

    sput-object v1, Lcom/glasssutdio/wear/all/pref/SpUtils;->mInstance:Lcom/glasssutdio/wear/all/pref/SpUtils;

    .line 26
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mInstance:Lcom/glasssutdio/wear/all/pref/SpUtils;

    return-object v0
.end method

.method public static removeKey(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 99
    sget-object v0, Lcom/glasssutdio/wear/all/pref/SpUtils;->mv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p0}, Lcom/tencent/mmkv/MMKV;->removeValueForKey(Ljava/lang/String;)V

    return-void
.end method
