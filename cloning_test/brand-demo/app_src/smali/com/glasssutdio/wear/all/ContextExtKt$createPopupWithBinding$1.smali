.class public final Lcom/glasssutdio/wear/all/ContextExtKt$createPopupWithBinding$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ContextExt.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/all/ContextExtKt;->createPopupWithBinding$default(Landroid/content/Context;IIZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroid/widget/PopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "TT;",
        "Landroid/widget/PopupWindow;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContextExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextExt.kt\ncom/glasssutdio/wear/all/ContextExtKt$createPopupWithBinding$1\n*L\n1#1,35:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\n\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u0002H\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/viewbinding/ViewBinding;",
        "<anonymous parameter 0>",
        "<anonymous parameter 1>",
        "Landroid/widget/PopupWindow;",
        "invoke",
        "(Landroidx/viewbinding/ViewBinding;Landroid/widget/PopupWindow;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0xb0
.end annotation


# static fields
.field public static final INSTANCE:Lcom/glasssutdio/wear/all/ContextExtKt$createPopupWithBinding$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    new-instance v0, Lcom/glasssutdio/wear/all/ContextExtKt$createPopupWithBinding$1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/ContextExtKt$createPopupWithBinding$1;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/all/ContextExtKt$createPopupWithBinding$1;->INSTANCE:Lcom/glasssutdio/wear/all/ContextExtKt$createPopupWithBinding$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Landroidx/viewbinding/ViewBinding;

    check-cast p2, Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/all/ContextExtKt$createPopupWithBinding$1;->invoke(Landroidx/viewbinding/ViewBinding;Landroid/widget/PopupWindow;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/viewbinding/ViewBinding;Landroid/widget/PopupWindow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/widget/PopupWindow;",
            ")V"
        }
    .end annotation

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
