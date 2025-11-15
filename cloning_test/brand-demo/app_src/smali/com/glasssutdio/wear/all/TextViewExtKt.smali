.class public final Lcom/glasssutdio/wear/all/TextViewExtKt;
.super Ljava/lang/Object;
.source "TextViewExt.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/TextViewExtKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a(\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u001a\n\u0010\u0008\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\t\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\n"
    }
    d2 = {
        "setDrawableWithPadding",
        "",
        "Landroid/widget/TextView;",
        "drawableRes",
        "",
        "paddingPx",
        "position",
        "Lcom/glasssutdio/wear/all/DrawablePosition;",
        "setupMarquee",
        "setupMarqueeWithClick",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$5dnq9QesG_prUKkoz1odFTMnUd8(Landroid/widget/TextView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarquee$lambda$0(Landroid/widget/TextView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dn2UoS8Y4uaas0WAexAXo6_cde0(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarquee$lambda$1(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oGH3uRfJsIhVvAAOz4JNmXjmOy0(Landroid/widget/TextView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarqueeWithClick$lambda$2(Landroid/widget/TextView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yOX5yZCf0_XV6WK5Wb3-XTsma-Q(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarqueeWithClick$lambda$3(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final setDrawableWithPadding(Landroid/widget/TextView;IILcom/glasssutdio/wear/all/DrawablePosition;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 90
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 92
    sget-object p2, Lcom/glasssutdio/wear/all/TextViewExtKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/glasssutdio/wear/all/DrawablePosition;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eq p2, p3, :cond_3

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p0, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static synthetic setDrawableWithPadding$default(Landroid/widget/TextView;IILcom/glasssutdio/wear/all/DrawablePosition;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 86
    sget-object p3, Lcom/glasssutdio/wear/all/DrawablePosition;->START:Lcom/glasssutdio/wear/all/DrawablePosition;

    .line 83
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setDrawableWithPadding(Landroid/widget/TextView;IILcom/glasssutdio/wear/all/DrawablePosition;)V

    return-void
.end method

.method public static final setupMarquee(Landroid/widget/TextView;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, -0x1

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 23
    new-instance v1, Lcom/glasssutdio/wear/all/TextViewExtKt$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/all/TextViewExtKt$$ExternalSyntheticLambda2;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHorizontalFadingEdgeEnabled(Z)V

    const/16 v0, 0xa

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFadingEdgeLength(I)V

    .line 40
    new-instance v0, Lcom/glasssutdio/wear/all/TextViewExtKt$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/all/TextViewExtKt$$ExternalSyntheticLambda3;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final setupMarquee$lambda$0(Landroid/widget/TextView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "$this_setupMarquee"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 26
    invoke-virtual {p0}, Landroid/widget/TextView;->requestFocus()Z

    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 28
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    :cond_0
    return p2
.end method

.method private static final setupMarquee$lambda$1(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "$this_setupMarquee"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Landroid/widget/TextView;->requestFocus()Z

    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public static final setupMarqueeWithClick(Landroid/widget/TextView;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, -0x1

    .line 49
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    const/4 v0, 0x1

    .line 50
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 51
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 54
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 55
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 56
    new-instance v1, Lcom/glasssutdio/wear/all/TextViewExtKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/all/TextViewExtKt$$ExternalSyntheticLambda0;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHorizontalFadingEdgeEnabled(Z)V

    const/16 v0, 0xa

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFadingEdgeLength(I)V

    .line 73
    new-instance v0, Lcom/glasssutdio/wear/all/TextViewExtKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/all/TextViewExtKt$$ExternalSyntheticLambda1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final setupMarqueeWithClick$lambda$2(Landroid/widget/TextView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "$this_setupMarqueeWithClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 59
    invoke-virtual {p0}, Landroid/widget/TextView;->requestFocus()Z

    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 61
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 62
    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    :cond_0
    return p2
.end method

.method private static final setupMarqueeWithClick$lambda$3(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "$this_setupMarqueeWithClick"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->requestFocus()Z

    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
