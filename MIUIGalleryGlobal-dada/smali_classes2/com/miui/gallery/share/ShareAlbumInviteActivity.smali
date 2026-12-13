.class public final Lcom/miui/gallery/share/ShareAlbumInviteActivity;
.super Lcom/miui/gallery/share/ShareAlbumBaseActivity;
.source "ShareAlbumInviteActivity.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumInviteActivity;->createFragment()Lcom/miui/gallery/share/ShareAlbumInviteFragment;

    move-result-object p0

    return-object p0
.end method

.method public createFragment()Lcom/miui/gallery/share/ShareAlbumInviteFragment;
    .locals 0

    .line 6
    new-instance p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;

    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;-><init>()V

    return-object p0
.end method
