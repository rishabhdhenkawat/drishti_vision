.class public Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;
.super Ljava/lang/Object;
.source "ParameterizedTypeImpl.java"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;


# instance fields
.field private final rawType:Ljava/lang/reflect/Type;

.field private final typeArguments:[Ljava/lang/reflect/Type;


# direct methods
.method private varargs constructor <init>(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->rawType:Ljava/lang/reflect/Type;

    .line 24
    invoke-virtual {p2}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/reflect/Type;

    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->canonicalize([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    return-void
.end method

.method private canonicalize([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;
    .locals 6

    if-eqz p1, :cond_2

    .line 28
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    .line 29
    array-length v0, p1

    sub-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const/4 v2, 0x0

    move v3, v2

    .line 30
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    if-lez v3, :cond_0

    add-int/lit8 v4, v3, -0x1

    .line 32
    aget-object v5, p1, v3

    aput-object v5, v0, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 36
    :cond_1
    new-array v1, v1, [Ljava/lang/reflect/Type;

    new-instance v3, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;

    aget-object p1, p1, v2

    invoke-direct {v3, p1, v0}, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;-><init>(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    aput-object v3, v1, v2

    return-object v1

    :cond_2
    return-object p1
.end method

.method public static varargs get(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;
    .locals 1

    .line 19
    new-instance v0, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;

    invoke-direct {v0, p0, p1}, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;-><init>(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v0
.end method


# virtual methods
.method public getActualTypeArguments()[Ljava/lang/reflect/Type;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    invoke-virtual {v0}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public getOwnerType()Ljava/lang/reflect/Type;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRawType()Ljava/lang/reflect/Type;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->rawType:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    array-length v1, v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->rawType:Ljava/lang/reflect/Type;

    invoke-virtual {p0, v1}, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    array-length v1, v1

    if-nez v1, :cond_0

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 70
    :cond_0
    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {p0, v3}, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :goto_0
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    array-length v1, v1

    if-ge v2, v1, :cond_1

    .line 72
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    aget-object v3, v3, v2

    invoke-virtual {p0, v3}, Lcom/oudmon/ble/base/bluetooth/ParameterizedTypeImpl;->typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 74
    :cond_1
    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    .line 58
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
