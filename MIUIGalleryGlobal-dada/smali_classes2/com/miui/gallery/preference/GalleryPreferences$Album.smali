.class public Lcom/miui/gallery/preference/GalleryPreferences$Album;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Album"
.end annotation


# direct methods
.method public static applyAlbumMigrationState(ZJ)V
    .locals 2

    .line 895
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getAlbumMigrationState()J

    move-result-wide v0

    if-eqz p0, :cond_0

    or-long p0, v0, p1

    goto :goto_0

    :cond_0
    not-long p0, p1

    and-long/2addr p0, v0

    .line 896
    :goto_0
    const-string p2, "key_album_migration"

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static getAddToAlbumPageLastSelectedAlbum()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 960
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object v0

    const-string v1, "add_to_album_page_last_selected_album_list"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 962
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 964
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 965
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 966
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static getAlbumDetailSort(JI)I
    .locals 2

    .line 866
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "key_album_detail_sort"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 867
    invoke-static {p0, p2}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getAlbumDetailTimeGroup(JZ)Z
    .locals 2

    .line 856
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "key_album_detail_time_group"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 857
    invoke-static {p0, p2}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static getAlbumMigrationState()J
    .locals 3

    .line 888
    const-string v0, "key_album_migration"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getAlbumSystemAlbumResort()Z
    .locals 2

    .line 726
    const-string v0, "key_system_album_resort_v2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getAlbumViewMode()I
    .locals 2

    .line 648
    const-string v0, "album_view_mode"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getCachedSortByCreateTimeAlbumIds()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 797
    const-string v0, "key_cached_album_sort_by_create_time_album_ids"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v2

    .line 799
    const-string v3, "PreferenceHelper"

    const-string v4, "Found ClassCastException when getStringSet for key: key_cached_album_sort_by_create_time_album_ids"

    invoke-static {v3, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 800
    invoke-static {v0}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    return-object v1
.end method

.method public static getFixedAlbumSortInfo(J)Ljava/lang/String;
    .locals 2

    const-wide/32 v0, 0x7ffffff7

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    .line 665
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-wide/16 v0, 0x3e2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sort_position_ai_album_index"

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7ffffff9

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    .line 667
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-wide v0, 0x800003e7L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sort_position_other_album_index"

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/32 v0, 0x7ffffff6

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    .line 669
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-wide v0, 0x80000063L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sort_position_trash_album_index"

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 671
    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public static getNextHeadGroupFirstAlbumSort()D
    .locals 6

    .line 907
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object v0

    const v1, 0x7ffffffe

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sort_position_next_top_album"

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 908
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpg-double v3, v0, v3

    if-gez v3, :cond_0

    const-wide v0, 0x41dfffffff800000L    # 2.147483646E9

    .line 912
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v4, v0, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public static getQueryIndexLoadKey()Z
    .locals 2

    .line 987
    const-string/jumbo v0, "query_index_load_key"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getTempAlbumInfos()Ljava/lang/String;
    .locals 2

    .line 979
    const-string/jumbo v0, "temp_album_info_for_clean"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVirtualAlbumCoverId(J)J
    .locals 3

    .line 783
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum(J)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    .line 784
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "recent_album_cover_id"

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    .line 785
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 786
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "video_album_cover_id"

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    .line 787
    :cond_1
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 788
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string p1, "favorites_album_cover_id"

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    .line 789
    :cond_2
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 790
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "screenshots_recorders_cover_id"

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_3
    return-wide v1
.end method

.method public static getVirtualAlbumSortBy(JJ)J
    .locals 2

    .line 644
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "key_virtual_album_prefix_%d"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getVirtualAlbumSortPosition(J)Ljava/lang/String;
    .locals 3

    .line 733
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 734
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-wide/16 v0, 0x3e9

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sort_position_recent_album_index"

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 735
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 736
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-wide/16 v0, 0x3e6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sort_position_video_album_index"

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 737
    :cond_1
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 738
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sort_position_favorites_album_index"

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 739
    :cond_2
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 740
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-wide/16 v0, 0x3e4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sort_position_screenshots_recorders_album_index"

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 741
    :cond_3
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 742
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-wide/16 v0, 0x3eb

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sort_position_card_license_album_index"

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    .line 744
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cant support getVirtualAlbumSortPosition by id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static hasUpdatedAlbumDetailSort()Z
    .locals 2

    .line 883
    const-string v0, "key_album_detail_sort_has_updated"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isFirstVisitOwnerAlbumDetail(Ljava/lang/String;)Z
    .locals 3

    .line 834
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    const-string v1, "key_first_visit_owner_album_detail_tags"

    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 835
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 839
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    return v2

    .line 843
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    const/4 v0, 0x5

    if-lt p0, v0, :cond_2

    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public static isFixedAlbum(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x7ffffff7

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x7ffffff9

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x7ffffff6

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isFixedAlbumAlreadySetter(J)Z
    .locals 4

    const-wide/32 v0, 0x7ffffff7

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 704
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string p1, "is_user_manual_setter_sort_position_ai_album_index"

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    const-wide/32 v2, 0x7ffffff9

    cmp-long v0, p0, v2

    if-nez v0, :cond_1

    .line 706
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string p1, "is_user_manual_setter_sort_position_other_album_index"

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    const-wide/32 v2, 0x7ffffff6

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    .line 708
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string p1, "is_user_manual_setter_sort_position_trash_album_index"

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public static isForceTopAlbumByTopTime(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isShowScreenshot()Z
    .locals 2

    .line 922
    const-string v0, "album_show_screenshot"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static putQueryIndexLoadKey(Z)V
    .locals 1

    .line 983
    const-string/jumbo v0, "query_index_load_key"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static putTempAlbumInfos(Ljava/lang/String;)V
    .locals 1

    .line 975
    const-string/jumbo v0, "temp_album_info_for_clean"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static removeUserCreateAlbumSort(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 871
    invoke-static {}, Lcom/miui/gallery/preference/PreferenceHelper;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 872
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 873
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "key_album_detail_sort"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 875
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setAddToAlbumPageLastSelectedAlbumId(J)V
    .locals 7

    .line 927
    const-string v0, "add_to_album_page_last_selected_album_list"

    :try_start_0
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 928
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 929
    const-string v3, ","

    if-eqz v1, :cond_1

    .line 930
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 931
    array-length v4, v1

    if-lez v4, :cond_1

    const/4 v4, 0x0

    .line 932
    aget-object v5, v1, v4

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    .line 935
    :cond_0
    array-length v5, v1

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v6, v1, v4

    .line 936
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 941
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 942
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    const/4 p1, 0x2

    if-le p0, p1, :cond_2

    .line 943
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 946
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {v3}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 949
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p1

    .line 950
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    .line 951
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 952
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 953
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 955
    :goto_1
    const-string p1, "GalleryPreferences"

    const-string/jumbo v0, "setAddToAlbumPageLastSelectedAlbumId error:%s"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static setAlbumCleanableCount(J)V
    .locals 1

    .line 714
    const-string v0, "album_cleanable_count"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setAlbumDetailSort(JI)V
    .locals 2

    .line 861
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "key_album_detail_sort"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 862
    invoke-static {p0, p2}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setAlbumDetailTimeGroup(JZ)V
    .locals 2

    .line 851
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "key_album_detail_time_group"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 852
    invoke-static {p0, p2}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setAlbumSystemAlbumResort(Z)V
    .locals 1

    .line 722
    const-string v0, "key_system_album_resort_v2"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setAlbumViewMode(I)V
    .locals 1

    .line 652
    const-string v0, "album_view_mode"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setCachedSortByCreateTimeAlbumIds(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 806
    const-string v0, "key_cached_album_sort_by_create_time_album_ids"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static setFirstVisitOwnerAlbumDetail(Ljava/lang/String;)V
    .locals 2

    .line 827
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    const-string v1, "key_first_visit_owner_album_detail_tags"

    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 828
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 829
    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static setFixedAlbumSortInfo(JLjava/lang/String;)V
    .locals 4

    const-wide/32 v0, 0x7ffffff7

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 676
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    .line 677
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo p1, "sort_position_ai_album_index"

    .line 678
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "is_user_manual_setter_sort_position_ai_album_index"

    .line 679
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 680
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x7ffffff9

    cmp-long v0, p0, v2

    if-nez v0, :cond_1

    .line 682
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    .line 683
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo p1, "sort_position_other_album_index"

    .line 684
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "is_user_manual_setter_sort_position_other_album_index"

    .line 685
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 686
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    const-wide/32 v2, 0x7ffffff6

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    .line 688
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    .line 689
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo p1, "sort_position_trash_album_index"

    .line 690
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "is_user_manual_setter_sort_position_trash_album_index"

    .line 691
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 692
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static setHasUpdatedAlbumDetailSort(Z)V
    .locals 1

    .line 879
    const-string v0, "key_album_detail_sort_has_updated"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setIsShowScreenshot(Z)V
    .locals 1

    .line 918
    const-string v0, "album_show_screenshot"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setNextHeadGroupFirstAlbumSort(D)V
    .locals 3

    .line 903
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "sort_position_next_top_album"

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setVirtualAlbumSortPosition(JLjava/lang/String;)Z
    .locals 2

    .line 750
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 751
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "sort_position_recent_album_index"

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 753
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 754
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "sort_position_video_album_index"

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 756
    :cond_1
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 757
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "sort_position_favorites_album_index"

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 759
    :cond_2
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 760
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "sort_position_screenshots_recorders_album_index"

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 762
    :cond_3
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum(J)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 763
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "sort_position_card_license_album_index"

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
