.class public final Lcom/miui/gallery/share/ShareAlbumFamilyManageActivity;
.super Lcom/miui/gallery/share/ShareAlbumBaseActivity;
.source "ShareAlbumFamilyManageActivity.kt"


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumBaseActivity;-><init>()V

    .line 4
    const-string v0, "ShareAlbumFamilyManageActivity"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumFamilyManageActivity;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic createFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumFamilyManageActivity;->createFragment()Lcom/miui/gallery/share/ShareAlbumBaseFragment;

    move-result-object p0

    return-object p0
.end method

.method public createFragment()Lcom/miui/gallery/share/ShareAlbumBaseFragment;
    .locals 0

    .line 9
    new-instance p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;

    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;-><init>()V

    return-object p0
.end method
