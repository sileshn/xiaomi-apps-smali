.class public Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;
.super Lcom/miui/gallery/provider/filter/Filter$CompareFilter;
.source "AlbumCacheItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryFlagsFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/provider/filter/Filter$CompareFilter<",
        "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final isExcludeCameraAlbum:Z

.field public final isExcludeEmptyAlbum:Z

.field public isExcludeEmptyInviteAlbum:Z

.field public final isExcludeEmptySystemAlbum:Z

.field public final isExcludeEmptyThirdPartyAlbum:Z

.field public final isExcludeEmptyUserCreateAlbum:Z

.field public final isExcludeImmutableAlbum:Z

.field public final isExcludeNormalAlbum:Z

.field public final isExcludeRawAlbum:Z

.field public final isExcludeRealScreenshotsAndRecorders:Z

.field public final isExcludeSystemAlbum:Z

.field public final isInLocalMode:Z

.field public final isIncludeDeletedAlbum:Z

.field public final isJoinAllPhotoAlbum:Z

.field public final isJoinCardLicense:Z

.field public final isJoinFavorites:Z

.field public final isJoinShareAlbum:Z

.field public final isJoinVideoAlbum:Z

.field public final isJoinVirtualScreenshotsRecorders:Z

.field public mExcludeAlbumAttributes:J

.field public final mFilterMimeTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mMediaType:Ljava/lang/Integer;

.field public mOnlyAlbumAttributes:J


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1175
    invoke-direct/range {p0 .. p2}, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V

    .line 1176
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide v3, 0x80000000L

    and-long/2addr v3, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    const-wide/32 v8, 0x8000

    and-long/2addr v8, v1

    cmp-long v8, v8, v5

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v7

    .line 1178
    :goto_2
    iput-boolean v8, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isJoinShareAlbum:Z

    if-nez v3, :cond_3

    const-wide/32 v8, 0x2000000

    and-long/2addr v8, v1

    cmp-long v8, v8, v5

    if-eqz v8, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    .line 1179
    :goto_3
    iput-boolean v8, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeNormalAlbum:Z

    const-wide/32 v8, 0x20000000

    and-long/2addr v8, v1

    cmp-long v8, v8, v5

    if-eqz v8, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    const-wide/32 v9, 0x40000000

    and-long/2addr v9, v1

    cmp-long v9, v9, v5

    if-eqz v9, :cond_5

    move v9, v7

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    if-eqz v8, :cond_7

    if-nez v9, :cond_6

    goto :goto_6

    .line 1183
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "???"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_6
    if-eqz v8, :cond_8

    .line 1186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mMediaType:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    if-eqz v9, :cond_9

    const/4 v8, 0x2

    .line 1188
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mMediaType:Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    .line 1190
    iput-object v8, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mMediaType:Ljava/lang/Integer;

    .line 1192
    :goto_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mFilterMimeTypes:Ljava/util/List;

    const-wide v10, 0x800000000L

    and-long/2addr v10, v1

    cmp-long v10, v10, v5

    if-eqz v10, :cond_a

    .line 1194
    const-string v10, "image/gif"

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const-wide v10, 0x1000000000L

    and-long/2addr v10, v1

    cmp-long v10, v10, v5

    if-eqz v10, :cond_b

    .line 1197
    const-string v10, "image/x-adobe-dng"

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v3, :cond_c

    const-wide/32 v10, 0x1000000

    and-long/2addr v10, v1

    cmp-long v8, v10, v5

    if-eqz v8, :cond_c

    move v8, v7

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    .line 1199
    :goto_8
    iput-boolean v8, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeSystemAlbum:Z

    if-nez v3, :cond_d

    const-wide v10, 0x4000000000L

    and-long/2addr v10, v1

    cmp-long v8, v10, v5

    if-eqz v8, :cond_d

    move v8, v7

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    .line 1200
    :goto_9
    iput-boolean v8, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeCameraAlbum:Z

    if-nez v3, :cond_e

    const-wide v10, 0x400000000L

    and-long/2addr v10, v1

    cmp-long v8, v10, v5

    if-eqz v8, :cond_e

    move v8, v7

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    .line 1201
    :goto_a
    iput-boolean v8, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeRawAlbum:Z

    if-nez v3, :cond_f

    const-wide/32 v10, 0x400000

    and-long/2addr v10, v1

    cmp-long v8, v10, v5

    if-eqz v8, :cond_f

    move v8, v7

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    :goto_b
    if-nez v3, :cond_10

    const-wide/32 v10, 0x800000

    and-long/2addr v10, v1

    cmp-long v10, v10, v5

    if-eqz v10, :cond_10

    move v10, v7

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    :goto_c
    if-nez v3, :cond_11

    const-wide/32 v11, 0x200000

    and-long/2addr v11, v1

    cmp-long v11, v11, v5

    if-eqz v11, :cond_11

    move v11, v7

    goto :goto_d

    :cond_11
    const/4 v11, 0x0

    .line 1207
    :goto_d
    sget-object v12, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_ALBUM_ATTRIBUTES:[J

    array-length v13, v12

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v13, :cond_13

    aget-wide v15, v12, v14

    and-long v17, v1, v15

    cmp-long v17, v17, v5

    if-eqz v17, :cond_12

    .line 1209
    iget-wide v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mOnlyAlbumAttributes:J

    or-long/2addr v4, v15

    iput-wide v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mOnlyAlbumAttributes:J

    :cond_12
    add-int/lit8 v14, v14, 0x1

    const-wide/16 v5, 0x0

    goto :goto_e

    :cond_13
    if-eqz v8, :cond_14

    .line 1214
    iget-wide v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mExcludeAlbumAttributes:J

    const-wide/16 v12, 0x10

    or-long/2addr v4, v12

    iput-wide v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mExcludeAlbumAttributes:J

    :cond_14
    if-eqz v10, :cond_15

    .line 1218
    iget-wide v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mExcludeAlbumAttributes:J

    const-wide/16 v12, 0x40

    or-long/2addr v4, v12

    iput-wide v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mExcludeAlbumAttributes:J

    :cond_15
    if-eqz v11, :cond_16

    .line 1222
    iget-wide v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mExcludeAlbumAttributes:J

    const-wide/16 v10, 0x800

    or-long/2addr v4, v10

    iput-wide v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mExcludeAlbumAttributes:J

    :cond_16
    if-nez v3, :cond_18

    const-wide/32 v4, 0xf0000

    and-long v10, v1, v4

    cmp-long v4, v10, v4

    if-nez v4, :cond_17

    goto :goto_f

    :cond_17
    const/4 v4, 0x0

    goto :goto_10

    :cond_18
    :goto_f
    move v4, v7

    :goto_10
    if-nez v4, :cond_1a

    const-wide/32 v10, 0x40000

    and-long/2addr v10, v1

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-eqz v5, :cond_19

    goto :goto_11

    :cond_19
    const/4 v5, 0x0

    goto :goto_12

    :cond_1a
    const-wide/16 v12, 0x0

    :goto_11
    move v5, v7

    .line 1226
    :goto_12
    iput-boolean v5, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isJoinFavorites:Z

    if-nez v4, :cond_1c

    const-wide/32 v10, 0x20000

    and-long/2addr v10, v1

    cmp-long v5, v10, v12

    if-eqz v5, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v5, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    move v5, v7

    .line 1227
    :goto_14
    iput-boolean v5, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isJoinAllPhotoAlbum:Z

    if-nez v4, :cond_1e

    const-wide/32 v10, 0x10000

    and-long/2addr v10, v1

    cmp-long v5, v10, v12

    if-nez v5, :cond_1e

    if-eqz v9, :cond_1d

    goto :goto_15

    :cond_1d
    const/4 v5, 0x0

    goto :goto_16

    :cond_1e
    :goto_15
    move v5, v7

    .line 1228
    :goto_16
    iput-boolean v5, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isJoinVideoAlbum:Z

    if-nez v4, :cond_20

    const-wide/32 v4, 0x80000

    and-long/2addr v4, v1

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-eqz v4, :cond_1f

    goto :goto_17

    :cond_1f
    const/4 v4, 0x0

    goto :goto_18

    :cond_20
    const-wide/16 v8, 0x0

    :goto_17
    move v4, v7

    .line 1229
    :goto_18
    iput-boolean v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isJoinVirtualScreenshotsRecorders:Z

    const-wide v4, 0x8000000000L

    and-long/2addr v4, v1

    cmp-long v4, v4, v8

    if-eqz v4, :cond_21

    move v4, v7

    goto :goto_19

    :cond_21
    const/4 v4, 0x0

    .line 1230
    :goto_19
    iput-boolean v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isJoinCardLicense:Z

    if-nez v3, :cond_22

    const-wide/32 v4, 0x8000000

    and-long/2addr v4, v1

    cmp-long v4, v4, v8

    if-eqz v4, :cond_22

    move v4, v7

    goto :goto_1a

    :cond_22
    const/4 v4, 0x0

    .line 1232
    :goto_1a
    iput-boolean v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeEmptyThirdPartyAlbum:Z

    if-nez v3, :cond_23

    const-wide/32 v10, 0x10000000

    and-long/2addr v10, v1

    cmp-long v5, v10, v8

    if-eqz v5, :cond_23

    move v5, v7

    goto :goto_1b

    :cond_23
    const/4 v5, 0x0

    .line 1233
    :goto_1b
    iput-boolean v5, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeEmptySystemAlbum:Z

    if-nez v3, :cond_24

    const-wide/32 v10, 0x4000000

    and-long/2addr v10, v1

    cmp-long v10, v10, v8

    if-eqz v10, :cond_24

    move v10, v7

    goto :goto_1c

    :cond_24
    const/4 v10, 0x0

    .line 1234
    :goto_1c
    iput-boolean v10, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeEmptyUserCreateAlbum:Z

    if-nez v3, :cond_25

    const-wide v11, 0x2000000000L

    and-long/2addr v11, v1

    cmp-long v11, v11, v8

    if-eqz v11, :cond_25

    move v11, v7

    goto :goto_1d

    :cond_25
    const/4 v11, 0x0

    .line 1235
    :goto_1d
    iput-boolean v11, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeEmptyInviteAlbum:Z

    if-nez v3, :cond_26

    const-wide/32 v11, 0x100000

    and-long/2addr v11, v1

    cmp-long v11, v11, v8

    if-eqz v11, :cond_26

    move v8, v7

    goto :goto_1e

    :cond_26
    const/4 v8, 0x0

    .line 1236
    :goto_1e
    iput-boolean v8, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeRealScreenshotsAndRecorders:Z

    if-eqz v4, :cond_27

    if-eqz v5, :cond_27

    if-eqz v10, :cond_27

    move v4, v7

    goto :goto_1f

    :cond_27
    const/4 v4, 0x0

    .line 1237
    :goto_1f
    iput-boolean v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeEmptyAlbum:Z

    if-nez v3, :cond_28

    const-wide v3, 0x200000000L

    and-long/2addr v3, v1

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_29

    move v3, v7

    goto :goto_20

    :cond_28
    const-wide/16 v8, 0x0

    :cond_29
    const/4 v3, 0x0

    .line 1239
    :goto_20
    iput-boolean v3, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeImmutableAlbum:Z

    const-wide v3, 0x100000000L

    and-long/2addr v1, v3

    cmp-long v1, v1, v8

    if-eqz v1, :cond_2a

    move v4, v7

    goto :goto_21

    :cond_2a
    const/4 v4, 0x0

    .line 1241
    :goto_21
    iput-boolean v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isIncludeDeletedAlbum:Z

    .line 1242
    invoke-static {}, Lcom/miui/gallery/provider/album/AlbumManager;->isInLocalMode()Z

    move-result v1

    iput-boolean v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isInLocalMode:Z

    return-void
.end method


# virtual methods
.method public final excludeEmptyAlbum(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Z
    .locals 5

    .line 1270
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getPhotoCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1272
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mMediaType:Ljava/lang/Integer;

    if-nez v3, :cond_2

    .line 1273
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeEmptyInviteAlbum:Z

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    if-eqz v0, :cond_4

    .line 1276
    iget-boolean v3, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeEmptyAlbum:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isInLocalMode:Z

    if-eqz v3, :cond_4

    :cond_3
    return v2

    .line 1280
    :cond_4
    iget-boolean v3, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeEmptyThirdPartyAlbum:Z

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getServerId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    return v2

    .line 1284
    :cond_5
    iget-boolean v3, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeEmptySystemAlbum:Z

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getServerId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    return v2

    .line 1288
    :cond_6
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeEmptyUserCreateAlbum:Z

    if-eqz p0, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method public filter(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Lcom/miui/gallery/provider/cache/AlbumCacheItem;
    .locals 3

    .line 1247
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->matchJoinAndExcludeFilter(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 1248
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mMediaType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getPhotoCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 1249
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->copy()Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    move-result-object p1

    .line 1250
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mMediaType:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mFilterMimeTypes:Ljava/util/List;

    invoke-virtual {p1, v0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->internalCalculateItemCountAndGetItems(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1251
    invoke-virtual {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->internalCalculateCoverInfo(Ljava/util/List;)Ljava/util/List;

    .line 1254
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->excludeEmptyAlbum(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 1258
    :cond_1
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isIncludeDeletedAlbum:Z

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isDeleted()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    return-object p1

    :cond_3
    return-object v1
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1162
    check-cast p1, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->filter(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public final matchJoinAndExcludeFilter(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Z
    .locals 14

    .line 1295
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v0

    .line 1297
    invoke-static {v0, v1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v2

    .line 1298
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum(J)Z

    move-result v3

    .line 1299
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result v4

    .line 1300
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum(J)Z

    move-result v5

    .line 1301
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result v6

    .line 1302
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum(J)Z

    move-result v0

    .line 1303
    iget-boolean v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeNormalAlbum:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    if-nez v6, :cond_0

    return v7

    .line 1307
    :cond_0
    iget-boolean v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeSystemAlbum:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v7

    .line 1311
    :cond_1
    iget-boolean v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeCameraAlbum:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/model/dto/Album;->isCameraAlbum(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v7

    .line 1315
    :cond_2
    iget-boolean v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeRealScreenshotsAndRecorders:Z

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isScreenShotsEntityAlbum(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v7

    .line 1319
    :cond_3
    iget-boolean v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeImmutableAlbum:Z

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v1

    const-string v8, "/"

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v7

    .line 1323
    :cond_4
    iget-boolean v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isExcludeRawAlbum:Z

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/model/dto/Album;->isRawAlbum(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    return v7

    .line 1327
    :cond_5
    iget-wide v8, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mExcludeAlbumAttributes:J

    const-wide/16 v10, 0x0

    cmp-long v1, v10, v8

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getAttributes()J

    move-result-wide v8

    iget-wide v12, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mExcludeAlbumAttributes:J

    and-long/2addr v8, v12

    cmp-long v1, v8, v10

    if-eqz v1, :cond_6

    return v7

    .line 1331
    :cond_6
    iget-wide v8, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mOnlyAlbumAttributes:J

    cmp-long v1, v10, v8

    const/4 v8, 0x1

    if-eqz v1, :cond_8

    .line 1332
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getAttributes()J

    move-result-wide v0

    iget-wide p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->mOnlyAlbumAttributes:J

    and-long/2addr p0, v0

    cmp-long p0, p0, v10

    if-eqz p0, :cond_7

    move v7, v8

    :cond_7
    return v7

    :cond_8
    if-eqz v2, :cond_a

    .line 1336
    iget-boolean p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isJoinShareAlbum:Z

    if-eqz p1, :cond_9

    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isInLocalMode:Z

    if-nez p0, :cond_9

    move v7, v8

    :cond_9
    return v7

    .line 1339
    :cond_a
    iget-boolean p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isJoinAllPhotoAlbum:Z

    if-nez p1, :cond_b

    if-eqz v5, :cond_b

    return v7

    .line 1343
    :cond_b
    iget-boolean p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isJoinFavorites:Z

    if-nez p1, :cond_c

    if-eqz v4, :cond_c

    return v7

    .line 1347
    :cond_c
    iget-boolean p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isJoinVideoAlbum:Z

    if-nez p1, :cond_d

    if-eqz v3, :cond_d

    return v7

    .line 1351
    :cond_d
    iget-boolean p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isJoinVirtualScreenshotsRecorders:Z

    if-nez p1, :cond_e

    if-eqz v6, :cond_e

    return v7

    .line 1355
    :cond_e
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$QueryFlagsFilter;->isJoinCardLicense:Z

    if-nez p0, :cond_f

    if-eqz v0, :cond_f

    return v7

    :cond_f
    return v8
.end method
