.class public final Lcom/miui/gallery/share/ShareAlbumManageActivity;
.super Lcom/miui/gallery/share/ShareAlbumBaseActivity;
.source "ShareAlbumManageActivity.kt"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mManageFragment:Lcom/miui/gallery/share/ShareAlbumBaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumBaseActivity;-><init>()V

    .line 10
    const-string v0, "ShareAlbumManageActivity"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageActivity;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic createFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageActivity;->createFragment()Lcom/miui/gallery/share/ShareAlbumBaseFragment;

    move-result-object p0

    return-object p0
.end method

.method public createFragment()Lcom/miui/gallery/share/ShareAlbumBaseFragment;
    .locals 1

    .line 19
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;

    invoke-direct {v0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;-><init>()V

    .line 20
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageActivity;->mManageFragment:Lcom/miui/gallery/share/ShareAlbumBaseFragment;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 25
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageActivity;->mManageFragment:Lcom/miui/gallery/share/ShareAlbumBaseFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method
