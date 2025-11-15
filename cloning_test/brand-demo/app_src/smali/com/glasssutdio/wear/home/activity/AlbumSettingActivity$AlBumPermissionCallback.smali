.class public final Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$AlBumPermissionCallback;
.super Ljava/lang/Object;
.source "AlbumSettingActivity.kt"

# interfaces
.implements Lcom/hjq/permissions/OnPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AlBumPermissionCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u001e\u0010\n\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$AlBumPermissionCallback;",
        "Lcom/hjq/permissions/OnPermissionCallback;",
        "(Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;)V",
        "onDenied",
        "",
        "permissions",
        "",
        "",
        "never",
        "",
        "onGranted",
        "all",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$AlBumPermissionCallback;->this$0:Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDenied(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-super {p0, p1, p2}, Lcom/hjq/permissions/OnPermissionCallback;->onDenied(Ljava/util/List;Z)V

    if-eqz p2, :cond_0

    .line 98
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$AlBumPermissionCallback;->this$0:Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;

    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_103:I

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 99
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$AlBumPermissionCallback;->this$0:Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2, p1}, Lcom/hjq/permissions/XXPermissions;->startPermissionActivity(Landroid/app/Activity;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onGranted(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const-string p1, "binding"

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    .line 86
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$AlBumPermissionCallback;->this$0:Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_101:I

    invoke-virtual {p2, v2}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "getString(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 87
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$AlBumPermissionCallback;->this$0:Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;

    invoke-static {p2}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;)Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;->gsc2:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;->setChecked(Z)V

    .line 88
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setPictureAutoSave(Z)V

    goto :goto_2

    .line 90
    :cond_1
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$AlBumPermissionCallback;->this$0:Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;

    invoke-static {p2}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;)Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;->gsc2:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;->setChecked(Z)V

    .line 91
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setPictureAutoSave(Z)V

    :goto_2
    return-void
.end method
