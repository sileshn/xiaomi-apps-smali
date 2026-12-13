.class public Lcom/miui/gallery/util/FragmentJumpUtil;
.super Ljava/lang/Object;
.source "FragmentJumpUtil.java"


# direct methods
.method public static createAlbumDetailArguments(Landroid/content/Context;Lcom/miui/gallery/model/dto/Album;IZ)Landroid/os/Bundle;
    .locals 9

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 64
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v1

    .line 66
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum()Z

    move-result v3

    const-string v4, "extra_is_manual_set_cover"

    if-eqz v3, :cond_1

    .line 67
    const-string p0, "403.44.0.1.13763"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 69
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$RecentAlbum;->ALL_PHOTOS_VIEW_PAGE_URI:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo p2, "source"

    const-string p3, "album_page"

    .line 70
    invoke-virtual {p0, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    .line 69
    const-string/jumbo p2, "uri_key"

    invoke-virtual {v0, p2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders()Z

    move-result v3

    const-string v5, "photodetail_is_photo_datetime_editable"

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    .line 74
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenshotsAlbumId()J

    move-result-wide v7

    const-string v3, "group_first_album_id"

    invoke-virtual {v0, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 75
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenRecordersAlbumId()J

    move-result-wide v7

    const-string v3, "group_second_album_id"

    invoke-virtual {v0, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const v3, 0x7f12012e

    .line 76
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "group_first_album_name"

    invoke-virtual {v0, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f12012b

    .line 77
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "group_second_album_name"

    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result p0

    const-string/jumbo v3, "share_album_cover_path"

    if-eqz p0, :cond_3

    .line 79
    const-string p0, "people_id"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getPeopleId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, p0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    const-string p0, "baby_info"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getBabyInfo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, p0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    const-string/jumbo p0, "thumbnail_info_of_baby"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getThumbnailInfoOfBaby()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, p0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isManualSetCover()Z

    move-result p0

    invoke-virtual {v0, v4, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    const-string p0, "baby_sharer_info"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getShareInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isToBeSharedAlbum()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isShareToDevice()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 88
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isManualSetCover()Z

    move-result p0

    invoke-virtual {v0, v4, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result p0

    .line 93
    const-string v3, "other_share_album"

    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p0, :cond_6

    .line 96
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    :cond_6
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOwnerShareAlbum()Z

    move-result p0

    .line 99
    const-string v3, "owner_share_album"

    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isAutoUploadedAlbum()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    const-string p0, "is_local_album"

    invoke-virtual {v0, p0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    const-string/jumbo p0, "screenshot_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsAlbum()Z

    move-result v3

    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    const-string/jumbo p0, "screenrecorder_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenRecorderAlbum()Z

    move-result v3

    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    const-string/jumbo p0, "screenshot_recorder_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders()Z

    move-result v3

    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    const-string/jumbo p0, "video_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum()Z

    move-result v3

    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    const-string p0, "album_id"

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 106
    const-string p0, "album_server_id"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    const-string p0, "attributes"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 108
    const-string p0, "album_unwriteable"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isImmutable()Z

    move-result v1

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    const-string p0, "album_local_path"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string p0, "extra_from_type"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    const-string p0, "home_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result p2

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    const-string/jumbo p0, "to_be_shared_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isToBeSharedAlbum()Z

    move-result p2

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    const-string p0, "enter_by_create"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    :goto_1
    const-string p0, "album_name"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isManualSetCover()Z

    move-result p0

    invoke-virtual {v0, v4, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static createPeopleDetailFacePageArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/miui/gallery/glide/util/FaceRegionRectF;)Landroid/os/Bundle;
    .locals 2

    .line 140
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 141
    const-string/jumbo v1, "server_id_of_album"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    const-string v1, "local_id_of_album"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    const-string p1, "album_group_id"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    const-string p0, "album_name"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    const-string/jumbo p0, "relationType"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 149
    const-string p0, "face_album_cover"

    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    const-string p0, "face_position_rect"

    invoke-virtual {v0, p0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public static createPeopleListAlbumPageArgs()Landroid/os/Bundle;
    .locals 3

    .line 156
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 157
    const-string/jumbo v1, "uri_key"

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_PEOPLE_LIST_PAGE:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public static finish(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 224
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static isNCMode(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 207
    :cond_0
    instance-of v1, p0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v1, :cond_2

    check-cast p0, Lmiuix/navigator/app/NavigatorActivity;

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavHostFragment()Lmiuix/navigator/NavHostFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 208
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 212
    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    .line 213
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            "Landroid/os/Bundle;",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 184
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/FragmentJumpUtil;->navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public static navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            "Landroid/os/Bundle;",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 192
    :cond_0
    invoke-static {p5}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "force_activity_mode"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 196
    :cond_1
    new-instance p6, Lmiuix/navigator/navigatorinfo/ActivityNavInfo;

    invoke-direct {p6, p4, p0, p1}, Lmiuix/navigator/navigatorinfo/ActivityNavInfo;-><init>(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 197
    new-instance p1, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, p2, v0}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;Z)V

    .line 198
    new-instance p2, Lmiuix/navigator/navigatorinfo/AutoNavInfo;

    invoke-direct {p2, p0, p4, p1, p6}, Lmiuix/navigator/navigatorinfo/AutoNavInfo;-><init>(ILandroid/content/Context;Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;Lmiuix/navigator/navigatorinfo/ActivityNavInfo;)V

    .line 199
    check-cast p5, Lmiuix/navigator/app/NavigatorActivity;

    invoke-virtual {p5}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void

    .line 193
    :cond_2
    :goto_0
    invoke-static {p4, p6, p1}, Lcom/miui/gallery/util/IntentUtil;->jumpActivityAnimation(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;)V

    return-void
.end method
