.class public Lcom/miui/gallery/share/LoginAndSyncForInvitationFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "LoginAndSyncForInvitationFragment.java"


# instance fields
.field public mPath:Lcom/miui/gallery/share/Path;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 0

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/share/LoginAndSyncForInvitationFragment;->mPath:Lcom/miui/gallery/share/Path;

    invoke-static {p1, p0}, Lcom/miui/gallery/share/AlbumShareInvitationHandler;->acceptShareInvitation(Landroid/app/Activity;Lcom/miui/gallery/share/Path;)V

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/LoginAndSyncForInvitationFragment;->finish()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 19
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 22
    const-string v0, "invitation_path"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/share/Path;

    iput-object p1, p0, Lcom/miui/gallery/share/LoginAndSyncForInvitationFragment;->mPath:Lcom/miui/gallery/share/Path;

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/share/LoginAndSyncForInvitationFragment;->mPath:Lcom/miui/gallery/share/Path;

    if-nez p1, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/share/LoginAndSyncForInvitationFragment;->finish()V

    return-void

    .line 30
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 31
    const-string v0, "key_check_gallery_sync"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "cloud_guide_source"

    sget-object v1, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->SHARE_INVITATION:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/LoginAndSyncCheckFragment;->checkLoginAndSyncState(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    return-void
.end method
