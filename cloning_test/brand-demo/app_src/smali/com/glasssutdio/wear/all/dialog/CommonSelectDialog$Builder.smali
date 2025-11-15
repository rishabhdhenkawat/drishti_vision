.class public final Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;
.super Ljava/lang/Object;
.source "CommonSelectDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004J\u0014\u0010\u0011\u001a\u00020\u00002\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0013J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;",
        "",
        "()V",
        "isLight",
        "",
        "mList",
        "Ljava/util/ArrayList;",
        "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
        "Lkotlin/collections/ArrayList;",
        "position",
        "",
        "Ljava/lang/Integer;",
        "showSaveIcon",
        "title",
        "",
        "build",
        "Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;",
        "setData",
        "data",
        "",
        "setDefaultChecked",
        "setTitle",
        "show",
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
.field private isLight:Z

.field private mList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
            ">;"
        }
    .end annotation
.end field

.field private position:Ljava/lang/Integer;

.field private showSaveIcon:Z

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->mList:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 194
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->showSaveIcon:Z

    return-void
.end method


# virtual methods
.method public final build()Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;
    .locals 4

    .line 224
    sget-object v0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->Companion:Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Companion;->newInstance()Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;

    move-result-object v0

    .line 225
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 226
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->position:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 227
    const-string v3, "default_index"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 229
    :cond_0
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->title:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 230
    const-string v3, "dialog_title"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    :cond_1
    const-string v2, "show_save_icon"

    iget-boolean v3, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->showSaveIcon:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 233
    const-string v2, "is_light"

    iget-boolean v3, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->isLight:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 234
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->mList:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->setData(Ljava/util/List;)V

    .line 235
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final isLight(Z)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;
    .locals 0

    .line 203
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->isLight:Z

    return-object p0
.end method

.method public final setData(Ljava/util/List;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
            ">;)",
            "Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 209
    iget-object v0, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->mList:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final setDefaultChecked(I)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;
    .locals 0

    .line 196
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->position:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final showSaveIcon(Z)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;
    .locals 0

    .line 219
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->showSaveIcon:Z

    return-object p0
.end method
