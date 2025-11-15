.class public final Lcom/glasssutdio/wear/all/view/PasswordEditText;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PasswordEditText.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPasswordEditText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PasswordEditText.kt\ncom/glasssutdio/wear/all/view/PasswordEditText\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,88:1\n58#2,23:89\n93#2,3:112\n*S KotlinDebug\n*F\n+ 1 PasswordEditText.kt\ncom/glasssutdio/wear/all/view/PasswordEditText\n*L\n74#1:89,23\n74#1:112,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J+\u0010\r\u001a\u00020\u000e2#\u0010\u000f\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u000e0\u0010J\u0006\u0010\u0015\u001a\u00020\u0016J\u0008\u0010\u0017\u001a\u00020\u000eH\u0014J\u000e\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/view/PasswordEditText;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;",
        "isPasswordVisible",
        "",
        "doAfterTextChanged",
        "",
        "action",
        "Lkotlin/Function1;",
        "Landroid/text/Editable;",
        "Lkotlin/ParameterName;",
        "name",
        "text",
        "getText",
        "",
        "onDetachedFromWindow",
        "setHint",
        "hint",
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
.field private binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

.field private isPasswordVisible:Z


# direct methods
.method public static synthetic $r8$lambda$oOYkdfCp4ep_1nEPiUpfSJ0pJxI(Lcom/glasssutdio/wear/all/view/PasswordEditText;IILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/all/view/PasswordEditText;->_init_$lambda$0(Lcom/glasssutdio/wear/all/view/PasswordEditText;IILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/view/PasswordEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/view/PasswordEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    .line 28
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    .line 26
    invoke-static {p3, v0, v1}, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    move-result-object p3

    const-string v0, "inflate(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    .line 33
    sget-object p3, Lcom/glasssutdio/wear/R$styleable;->PasswordEditText:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string p3, "obtainStyledAttributes(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget p3, Lcom/glasssutdio/wear/R$styleable;->PasswordEditText_pet_displayImg:I

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_pwd_open:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 35
    sget v0, Lcom/glasssutdio/wear/R$styleable;->PasswordEditText_pet_hideImg:I

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->ic_pwd_close:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 37
    sget v1, Lcom/glasssutdio/wear/R$styleable;->PasswordEditText_pet_textSize:I

    const/16 v2, 0x10

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 38
    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    int-to-float v1, v1

    invoke-static {p1, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->pxToSp(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 39
    sget p1, Lcom/glasssutdio/wear/R$styleable;->PasswordEditText_pet_text:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 41
    sget p1, Lcom/glasssutdio/wear/R$styleable;->PasswordEditText_pet_hintText:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 43
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 44
    sget p1, Lcom/glasssutdio/wear/R$styleable;->PasswordEditText_pet_textColor:I

    const/high16 v1, -0x1000000

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 45
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 46
    sget p1, Lcom/glasssutdio/wear/R$styleable;->PasswordEditText_pet_hintTextColor:I

    const v1, -0x777778

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 47
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 48
    sget p1, Lcom/glasssutdio/wear/R$styleable;->PasswordEditText_pet_bgRes:I

    sget v1, Lcom/glasssutdio/wear/R$drawable;->bg_white_20_shape:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    .line 49
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setBackgroundResource(I)V

    .line 50
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->ivSeePwd:Landroid/widget/ImageView;

    new-instance p2, Lcom/glasssutdio/wear/all/view/PasswordEditText$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0, p3}, Lcom/glasssutdio/wear/all/view/PasswordEditText$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/all/view/PasswordEditText;II)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 18
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/glasssutdio/wear/all/view/PasswordEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/glasssutdio/wear/all/view/PasswordEditText;IILandroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-boolean p3, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->isPasswordVisible:Z

    if-eqz p3, :cond_0

    .line 53
    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object p2, p2, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    const/16 p3, 0x81

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setInputType(I)V

    .line 55
    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object p2, p2, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->ivSeePwd:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->isPasswordVisible:Z

    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    const/16 p3, 0x91

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setInputType(I)V

    .line 60
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->ivSeePwd:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->isPasswordVisible:Z

    .line 63
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    iget-object p0, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object p0, p0, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method


# virtual methods
.method public final doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    const-string v1, "etPwd"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 111
    new-instance v1, Lcom/glasssutdio/wear/all/view/PasswordEditText$doAfterTextChanged$$inlined$doAfterTextChanged$1;

    invoke-direct {v1, p1}, Lcom/glasssutdio/wear/all/view/PasswordEditText$doAfterTextChanged$$inlined$doAfterTextChanged$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 112
    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 83
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    .line 84
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PasswordEditText;->clearAnimation()V

    return-void
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 1

    const-string v0, "hint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PasswordEditText;->binding:Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/PasswordEdittextViewBinding;->etPwd:Landroid/widget/EditText;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method
