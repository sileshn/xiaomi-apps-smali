.class public Lcom/miui/gallery/activity/AlbumPermissionActivity;
.super Lcom/miui/gallery/activity/Hilt_AlbumPermissionActivity;
.source "AlbumPermissionActivity.java"


# direct methods
.method public static synthetic $r8$lambda$p6r0EI843macVSL7b2f2WqfGWOk(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/AlbumPermissionActivity;->lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/miui/gallery/activity/Hilt_AlbumPermissionActivity;-><init>()V

    return-void
.end method

.method private static synthetic lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 18
    new-instance p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;

    invoke-direct {p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;-><init>()V

    return-object p0
.end method


# virtual methods
.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x1020002

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 14
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/Hilt_AlbumPermissionActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f12011d

    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 18
    new-instance p1, Lcom/miui/gallery/activity/AlbumPermissionActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/activity/AlbumPermissionActivity$$ExternalSyntheticLambda0;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "StoragePermissionFragment"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    return-void
.end method
