.class public final Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;
.super Ljava/lang/Object;
.source "SelectLanguageBean.kt"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\t\"\u0004\u0008\u000f\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;",
        "",
        "listenerTop",
        "Lcom/glasssutdio/wear/all/bean/QLanguageType;",
        "listenerBottom",
        "oneTop",
        "oneBottom",
        "(Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;)V",
        "getListenerBottom",
        "()Lcom/glasssutdio/wear/all/bean/QLanguageType;",
        "setListenerBottom",
        "(Lcom/glasssutdio/wear/all/bean/QLanguageType;)V",
        "getListenerTop",
        "setListenerTop",
        "getOneBottom",
        "setOneBottom",
        "getOneTop",
        "setOneTop",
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
.field private listenerBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

.field private listenerTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

.field private oneBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

.field private oneTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;-><init>(Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;)V
    .locals 1

    const-string v0, "listenerTop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listenerBottom"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oneTop"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oneBottom"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->listenerTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    .line 9
    iput-object p2, p0, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->listenerBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    .line 10
    iput-object p3, p0, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->oneTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    .line 11
    iput-object p4, p0, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->oneBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 8
    sget-object p1, Lcom/glasssutdio/wear/all/bean/QLanguageType;->English:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 9
    sget-object p2, Lcom/glasssutdio/wear/all/bean/QLanguageType;->Chinese:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 10
    sget-object p3, Lcom/glasssutdio/wear/all/bean/QLanguageType;->Chinese:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 11
    sget-object p4, Lcom/glasssutdio/wear/all/bean/QLanguageType;->English:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;-><init>(Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;Lcom/glasssutdio/wear/all/bean/QLanguageType;)V

    return-void
.end method


# virtual methods
.method public final getListenerBottom()Lcom/glasssutdio/wear/all/bean/QLanguageType;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->listenerBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-object v0
.end method

.method public final getListenerTop()Lcom/glasssutdio/wear/all/bean/QLanguageType;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->listenerTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-object v0
.end method

.method public final getOneBottom()Lcom/glasssutdio/wear/all/bean/QLanguageType;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->oneBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-object v0
.end method

.method public final getOneTop()Lcom/glasssutdio/wear/all/bean/QLanguageType;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->oneTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-object v0
.end method

.method public final setListenerBottom(Lcom/glasssutdio/wear/all/bean/QLanguageType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->listenerBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-void
.end method

.method public final setListenerTop(Lcom/glasssutdio/wear/all/bean/QLanguageType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->listenerTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-void
.end method

.method public final setOneBottom(Lcom/glasssutdio/wear/all/bean/QLanguageType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->oneBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-void
.end method

.method public final setOneTop(Lcom/glasssutdio/wear/all/bean/QLanguageType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->oneTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-void
.end method
