.class public Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;
.super Ljava/lang/Object;
.source "AlbumMaskMenuHelper.java"


# direct methods
.method public static canEnableRename(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->albumUnwriteable()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isManualRenameRestricted()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static canEnableReplaceAlbumCover(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isScreenRecorderAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/32 v0, -0x7ffffffb

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getPinType(JLjava/lang/String;)I
    .locals 1

    .line 29
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    .line 32
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x5

    return p0

    .line 35
    :cond_1
    invoke-static {p2}, Lcom/miui/gallery/model/dto/Album;->isCameraAlbum(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 38
    :cond_2
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsAlbum(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p2}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    .line 45
    :cond_4
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result p2

    if-eqz p2, :cond_5

    const/16 p0, 0x10

    return p0

    .line 48
    :cond_5
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbums(J)Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p0, 0x8

    return p0

    .line 51
    :cond_6
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum(J)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x12

    return p0

    :cond_7
    const/4 p0, 0x4

    return p0

    :cond_8
    :goto_0
    const/16 p0, 0x11

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x3

    return p0
.end method

.method public static getPinType(Lcom/miui/gallery/model/dto/Album;)I
    .locals 2

    .line 23
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-static {v0, v1, p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(JLjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 102
    :cond_0
    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 106
    :cond_1
    invoke-interface {p0}, Landroid/view/MenuItem;->isVisible()Z

    move-result p1

    if-eq p1, p2, :cond_2

    .line 107
    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    return-object p0
.end method

.method public static prepareMenuRes()I
    .locals 1

    .line 0
    const v0, 0x7f0e0010

    return v0
.end method

.method public static setMenuItemShowAndHide(Lmiuix/appcompat/widget/PopupMenu;Lcom/miui/gallery/model/dto/Album;)V
    .locals 8

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_6

    .line 62
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result v0

    .line 63
    sget-object v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v1

    .line 64
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    const v3, 0x7f0a0972

    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 65
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v4, 0x7f0a06ab

    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 66
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->canUnpin(ILjava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    .line 67
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 68
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 70
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 71
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 74
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 78
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    .line 79
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isHidden(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenRecorderAlbum()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    move v0, v5

    .line 80
    :goto_1
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->canEnableRename(Lcom/miui/gallery/model/dto/Album;)Z

    move-result v2

    const v3, 0x7f0a02af

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    .line 82
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum(J)Z

    move-result v1

    const v2, 0x7f0a03c8

    const v6, 0x7f0a0250

    const v7, 0x7f0a01b5

    if-eqz v1, :cond_4

    .line 83
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-static {p1, v3, v5}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    .line 84
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-static {p1, v7, v5}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    .line 85
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-static {p1, v6, v5}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    .line 86
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-static {p1, v2, v5}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    .line 87
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const p1, 0x7f0a01a0

    invoke-static {p0, p1, v4}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    goto/16 :goto_6

    .line 88
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 89
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-static {v0, v7, v4}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    .line 90
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    move v1, v5

    :goto_2
    invoke-static {v0, v6, v1}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    .line 91
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    invoke-static {p0, v2, v4}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    goto :goto_6

    .line 93
    :cond_7
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v3

    if-nez v3, :cond_8

    move v3, v4

    goto :goto_4

    :cond_8
    move v3, v5

    :goto_4
    invoke-static {v1, v6, v3}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    .line 94
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move v4, v5

    :goto_5
    invoke-static {v1, v2, v4}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    .line 95
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->canEnableReplaceAlbumCover(Lcom/miui/gallery/model/dto/Album;)Z

    move-result p1

    invoke-static {p0, v7, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    :cond_a
    :goto_6
    return-void
.end method
