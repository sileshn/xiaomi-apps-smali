.class public Lcom/miui/gallery/provider/GalleryProvider;
.super Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;
.source "GalleryProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/GalleryProvider$ContentResolver;
    }
.end annotation


# static fields
.field public static final sAlbumOperation:[Ljava/lang/String;


# instance fields
.field public mAlbumInitializeListener:Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeListener;

.field public mContentResolver:Lcom/miui/gallery/provider/GalleryProvider$ContentResolver;

.field public mInitializeListener:Lcom/miui/gallery/provider/cache/MediaManager$InitializeListener;


# direct methods
.method public static synthetic $r8$lambda$x52rvZGoVG6LcV7GnaxqsFHGlPY(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryProvider;->lambda$generateRecentMediaIdsSelection$0(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mnotifyChange(Lcom/miui/gallery/provider/GalleryProvider;Landroid/net/Uri;Landroid/database/ContentObserver;J)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/GalleryProvider;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;J)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 242
    sget-object v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    const-string v1, "album"

    const/16 v2, 0x48

    const-string v3, "com.miui.gallery.cloud.provider"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 243
    const-string v1, "album/#"

    const/16 v2, 0x3e

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 244
    const-string v1, "album_media_cache_list"

    const/16 v2, 0x3d

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 246
    const-string v1, "media"

    const/16 v2, 0x33

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 247
    const-string v1, "media/#"

    const/16 v2, 0x34

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248
    const-string v1, "album_media"

    const/16 v2, 0x49

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 249
    const-string/jumbo v1, "share_album_media/#"

    const/16 v2, 0x71

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 250
    const-string/jumbo v1, "recent_media"

    const/16 v2, 0x35

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 251
    const-string/jumbo v1, "persons"

    const/16 v2, 0x5a

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 252
    const-string v1, "all_faces"

    const/16 v2, 0x66

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 253
    const-string/jumbo v1, "single_face_cloud"

    const/16 v2, 0x68

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 254
    const-string v1, "face_info"

    const/16 v2, 0x6c

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 255
    const-string v1, "coverFace"

    const/16 v2, 0x6d

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 256
    const-string v1, "faces_unsynced"

    const/16 v2, 0x122

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 257
    const-string v1, "ignore_persons"

    const/16 v2, 0x61

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 258
    const-string/jumbo v1, "person"

    const/16 v2, 0x5b

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    const-string v1, "gallery_cloud"

    const/16 v2, 0x46

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 260
    const-string v1, "gallery_cloud/#"

    const/16 v2, 0x47

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 261
    const-string/jumbo v1, "share_image"

    const/16 v2, 0x6e

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262
    const-string/jumbo v1, "share_image/#"

    const/16 v2, 0x6f

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 263
    const-string/jumbo v1, "person_recommend"

    const/16 v2, 0x5e

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 264
    const-string/jumbo v1, "peopleFace"

    const/16 v2, 0x5c

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 265
    const-string v1, "cloud_and_share"

    const/16 v2, 0x32

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 266
    const-string/jumbo v1, "owner_and_other_album"

    const/16 v2, 0x70

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 267
    const-string/jumbo v1, "other_share_album"

    const/16 v2, 0x72

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 268
    const-string v1, "cloud_write_bulk_notify"

    const/16 v2, 0x4b

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 269
    const-string/jumbo v1, "person_item"

    const/16 v2, 0x5d

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 270
    const-string/jumbo v1, "share_user"

    const/16 v2, 0x82

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 271
    const-string/jumbo v1, "share_user/#"

    const/16 v2, 0x83

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 272
    const-string v1, "cloud_user"

    const/16 v2, 0x84

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 273
    const-string v1, "cloud_user/#"

    const/16 v2, 0x85

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 274
    const-string/jumbo v1, "people_face_cover"

    const/16 v2, 0x5f

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 275
    const-string v1, "discovery_message"

    const/16 v2, 0x96

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 276
    const-string v1, "discovery_message/#"

    const/16 v2, 0x97

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 277
    const-string/jumbo v1, "recent_discovered_media"

    const/16 v2, 0x98

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 278
    const-string v1, "cloudControl"

    const/16 v2, 0xaa

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 279
    const-string v1, "cloudControl/#"

    const/16 v2, 0xab

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 280
    const-string/jumbo v1, "people_cover"

    const/16 v2, 0x60

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 281
    const-string v1, "image_face"

    const/16 v2, 0x62

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 282
    const-string/jumbo v1, "people_tag"

    const/16 v2, 0x63

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 283
    const-string v1, "favorites"

    const/16 v2, 0xb4

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 284
    const-string v1, "extended_cloud"

    const/16 v2, 0x4c

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 285
    const-string/jumbo v1, "pick_cloud_and_share"

    const/16 v2, 0x57

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 286
    const-string/jumbo v1, "persons_item"

    const/16 v2, 0x64

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 287
    const-string/jumbo v1, "people_snapshot"

    const/16 v2, 0x65

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 288
    const-string/jumbo v1, "trash_bin"

    const/16 v2, 0xc8

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 289
    const-string v1, "faceClusterInfo"

    const/16 v2, 0x67

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 290
    const-string v1, "ignoreFace"

    const/16 v2, 0x69

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 291
    const-string v1, "faceScore"

    const/16 v2, 0x6a

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    const-string v1, "faceClusterInfoAll"

    const/16 v2, 0x6b

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 293
    const-string v1, "groupImageScore"

    const/16 v2, 0x136

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 294
    const-string/jumbo v1, "ordered_groups"

    const/16 v2, 0x159

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 295
    const-string v1, "GroupImageInfo"

    const/16 v2, 0x14a

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 296
    const-string v1, "GroupInfo"

    const/16 v2, 0x140

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 297
    const-string v1, "groupImageCloud"

    const/16 v2, 0x154

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 298
    const-string/jumbo v1, "unsyncedGroupImages"

    const/16 v2, 0x15a

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 299
    const-string/jumbo v1, "unsyncedFaceCluster"

    const/16 v2, 0x127

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 302
    const-string v1, "JourneyInfo"

    const/16 v2, 0x15f

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 303
    const-string v1, "JourneyMember"

    const/16 v2, 0x160

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 306
    const-string v1, "card_license_media"

    const/16 v2, 0x190

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 309
    const-string v1, "ai_image/#"

    const/16 v2, 0x12d

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 310
    const-string v1, "cluster_id"

    const/16 v2, 0x12e

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 312
    const-string/jumbo v8, "replace_album_cover"

    const-string v9, "create_album"

    const-string/jumbo v4, "rename_album"

    const-string/jumbo v5, "set_album_attributes"

    const-string v6, "delete_album"

    const-string v7, "change_album_sort_position"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryProvider;->sAlbumOperation:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 97
    invoke-direct {p0}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;-><init>()V

    .line 2053
    new-instance v0, Lcom/miui/gallery/provider/GalleryProvider$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/GalleryProvider$1;-><init>(Lcom/miui/gallery/provider/GalleryProvider;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryProvider;->mInitializeListener:Lcom/miui/gallery/provider/cache/MediaManager$InitializeListener;

    .line 2062
    new-instance v0, Lcom/miui/gallery/provider/GalleryProvider$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/GalleryProvider$2;-><init>(Lcom/miui/gallery/provider/GalleryProvider;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryProvider;->mAlbumInitializeListener:Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeListener;

    return-void
.end method

.method public static synthetic access$000()Landroid/content/UriMatcher;
    .locals 1

    .line 97
    sget-object v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    return-object v0
.end method

.method public static synthetic access$100()Landroid/content/UriMatcher;
    .locals 1

    .line 97
    sget-object v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    return-object v0
.end method

.method public static isAlbumUri(I)Z
    .locals 2

    const/16 v0, 0x3c

    const/16 v1, 0x3e

    .line 1827
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/provider/GalleryProvider;->isSpecificUri(III)Z

    move-result p0

    return p0
.end method

.method public static isCloudUri(I)Z
    .locals 2

    const/16 v0, 0x46

    const/16 v1, 0x4c

    .line 1835
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/provider/GalleryProvider;->isSpecificUri(III)Z

    move-result p0

    return p0
.end method

.method public static isFaceUri(I)Z
    .locals 2

    const/16 v0, 0x5a

    const/16 v1, 0x65

    .line 1839
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/provider/GalleryProvider;->isSpecificUri(III)Z

    move-result p0

    return p0
.end method

.method public static isFavoriteUri(I)Z
    .locals 1

    const/16 v0, 0xb4

    .line 1851
    invoke-static {p0, v0, v0}, Lcom/miui/gallery/provider/GalleryProvider;->isSpecificUri(III)Z

    move-result p0

    return p0
.end method

.method public static isMediaUri(I)Z
    .locals 2

    const/16 v0, 0x32

    const/16 v1, 0x36

    .line 1831
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/provider/GalleryProvider;->isSpecificUri(III)Z

    move-result p0

    return p0
.end method

.method public static isShareUri(I)Z
    .locals 2

    const/16 v0, 0x6e

    const/16 v1, 0x73

    .line 1843
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/provider/GalleryProvider;->isSpecificUri(III)Z

    move-result p0

    return p0
.end method

.method public static isSpecificUri(III)Z
    .locals 0

    .line 0
    if-lt p0, p1, :cond_0

    if-gt p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isUserUri(I)Z
    .locals 2

    const/16 v0, 0x82

    const/16 v1, 0x85

    .line 1847
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/provider/GalleryProvider;->isSpecificUri(III)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$generateRecentMediaIdsSelection$0(Landroid/database/Cursor;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_1

    .line 2021
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 2022
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2023
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2024
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2023
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static matchTableName(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 1814
    sget-object v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_0

    .line 1818
    invoke-static {p0}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->matchTableName(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1816
    :cond_0
    const-string/jumbo p0, "shareImage"

    return-object p0
.end method

.method public static parseSyncReason(Landroid/net/Uri;Landroid/content/ContentValues;)J
    .locals 0

    .line 1855
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/GalleryProvider;->shouldRequestSync(Landroid/net/Uri;Landroid/content/ContentValues;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1856
    sget-object p1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p1, p0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    .line 1857
    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryProvider;->isMediaUri(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryProvider;->isAlbumUri(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryProvider;->isCloudUri(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryProvider;->isFavoriteUri(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1860
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryProvider;->isFaceUri(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 p0, 0x88

    return-wide p0

    .line 1863
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryProvider;->isShareUri(I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryProvider;->isUserUri(I)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    const-wide/16 p0, 0x210

    return-wide p0

    :cond_3
    :goto_0
    const-wide/16 p0, 0x21

    return-wide p0

    :cond_4
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static shouldRequestSync(Landroid/net/Uri;Landroid/content/ContentValues;)Z
    .locals 2

    .line 1801
    const-string p1, "URI_PARAM_REQUEST_SYNC"

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1802
    invoke-virtual {p0, p1, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public final addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1188
    const-string p0, " "

    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    .line 1190
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 1192
    const-string p1, " , "

    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1194
    array-length v1, p1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    aget-object v3, p1, v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    array-length v1, p1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_2

    aget-object v1, p1, v2

    .line 1195
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    .line 1196
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    const-string p1, "limit"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1205
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object p1

    invoke-interface {p1, v0}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    return-object p0

    :goto_1
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object p1

    invoke-interface {p1, v0}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    .line 1206
    throw p0
.end method

.method public applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/OperationApplicationException;
        }
    .end annotation

    .line 1733
    iget-object v0, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitializedLock()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1737
    :cond_0
    sget-object v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    .line 1738
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransaction()V

    .line 1740
    :try_start_0
    invoke-super {p0, p1}, Landroid/content/ContentProvider;->applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    .line 1741
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1744
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 1745
    throw p0
.end method

.method public final buildNonProcessingSelection(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1210
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingMediaPaths()Ljava/util/List;

    move-result-object p0

    .line 1211
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1212
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "localFile NOT IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1213
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1214
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1215
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1216
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_0

    .line 1217
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1221
    :cond_1
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final buildSQLiteQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQuery;
    .locals 0

    .line 1164
    invoke-static {p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 1166
    invoke-static {p6}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p6

    .line 1167
    invoke-virtual {p6, p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p2

    .line 1168
    invoke-virtual {p2, p3, p4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p2

    .line 1169
    invoke-static {p1}, Lcom/miui/gallery/util/UriUtil;->getGroupBy(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->groupBy(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p2

    .line 1170
    invoke-static {p1}, Lcom/miui/gallery/util/UriUtil;->getHaving(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->having(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p2

    .line 1171
    invoke-virtual {p2, p5}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->orderBy(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p2

    if-eqz p0, :cond_0

    .line 1172
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    .line 1173
    invoke-virtual {p2, p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->limit(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    .line 1175
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/UriUtil;->getDistinct(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1176
    invoke-virtual {p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->distinct()Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    .line 1178
    :cond_1
    invoke-virtual {p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    return-object p0
.end method

.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 1685
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v1, v8}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v10

    .line 1686
    invoke-virtual {v0, v10}, Lcom/miui/gallery/provider/GalleryProvider;->isBlockedByMediaManager(I)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 1687
    iget-object v3, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitializedLock()Z

    move-result v3

    if-nez v3, :cond_0

    return v2

    .line 1691
    :cond_0
    invoke-virtual {v0, v10}, Lcom/miui/gallery/provider/GalleryProvider;->isNeedCheckAlbumCacheManagerInitilized(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isInitializedLock()Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    if-nez v9, :cond_2

    return v2

    .line 1700
    :cond_2
    sget-object v3, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v11

    .line 1701
    invoke-interface {v11}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransaction()V

    .line 1704
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    array-length v3, v9

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x1

    if-ne v3, v1, :cond_3

    .line 1705
    iget-object v1, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_3

    move v13, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    move v13, v2

    .line 1706
    :goto_0
    const-string v1, "insert_without_dedup"

    invoke-virtual {v8, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v14

    .line 1707
    const-string v1, "bulk_notify_media"

    invoke-virtual {v8, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v15

    .line 1709
    array-length v7, v9

    const/4 v6, 0x0

    move v5, v2

    move/from16 v16, v5

    move-object v4, v6

    :goto_1
    if-ge v5, v7, :cond_6

    aget-object v17, v9, v5

    if-eqz v15, :cond_4

    move-object/from16 v18, v12

    goto :goto_2

    :cond_4
    move-object/from16 v18, v6

    :goto_2
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v10

    move-object v9, v4

    move-object/from16 v4, v17

    move/from16 v19, v5

    move v5, v13

    move/from16 v20, v10

    move-object v10, v6

    move v6, v14

    move/from16 v21, v7

    move-object/from16 v7, v18

    .line 1710
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/GalleryProvider;->doInsertWithNoNotify(Landroid/net/Uri;ILandroid/content/ContentValues;ZZLjava/util/List;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_5

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v4, v17

    goto :goto_3

    :cond_5
    move-object v4, v9

    :goto_3
    add-int/lit8 v5, v19, 0x1

    move-object/from16 v9, p2

    move-object v6, v10

    move/from16 v10, v20

    move/from16 v7, v21

    goto :goto_1

    :cond_6
    move-object v9, v4

    move-object v10, v6

    if-eqz v15, :cond_7

    .line 1717
    iget-object v1, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v1, v12, v14}, Lcom/miui/gallery/provider/cache/CacheManager;->bulkInsert(Ljava/util/List;Z)I

    .line 1720
    :cond_7
    invoke-interface {v11}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1722
    invoke-interface {v11}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    if-lez v16, :cond_8

    .line 1725
    invoke-static {v8, v9}, Lcom/miui/gallery/provider/GalleryProvider;->parseSyncReason(Landroid/net/Uri;Landroid/content/ContentValues;)J

    move-result-wide v1

    invoke-virtual {v0, v8, v10, v1, v2}, Lcom/miui/gallery/provider/GalleryProvider;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;J)V

    :cond_8
    return v16

    .line 1722
    :goto_4
    invoke-interface {v11}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 1723
    throw v0
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 10

    .line 1750
    iget-object v0, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitializedLock()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1754
    :cond_0
    sget-object v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 1755
    invoke-static {p1}, Lcom/miui/gallery/provider/cloudmanager/CloudManager;->canHandle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1758
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1759
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->userOperationStart()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    .line 1761
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/provider/cloudmanager/CloudManager;->call(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1766
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 1767
    sget-object p3, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p3}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->userOperationEnd()V

    .line 1771
    :cond_2
    const-string/jumbo p3, "should_request_sync"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-wide/16 v0, 0x231

    :goto_1
    move-wide v7, v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    .line 1775
    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryProvider;->getNotifyUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, p0

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Lcom/miui/gallery/provider/GalleryProvider;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;JLandroid/os/Bundle;)V

    return-object p2

    .line 1764
    :goto_3
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1766
    :goto_4
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1767
    sget-object p1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->userOperationEnd()V

    .line 1769
    :cond_4
    throw p0

    .line 1778
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 1359
    sget-object v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    .line 1360
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryProvider;->isBlockedByMediaManager(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-ne v2, v1, :cond_1

    .line 1362
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitializedLock()Z

    move-result v1

    if-nez v1, :cond_1

    return v3

    .line 1366
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryProvider;->isNeedCheckAlbumCacheManagerInitilized(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isInitializedLock()Z

    move-result v1

    if-nez v1, :cond_2

    return v3

    .line 1371
    :cond_2
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    const/4 v4, -0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 1443
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0

    .line 1439
    :sswitch_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/people/group/GroupImageInfo;

    invoke-virtual {v0, v1, p2, p3}, Lcom/miui/gallery/dao/base/EntityManager;->deleteCount(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_1

    .line 1436
    :sswitch_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {v0, v1, p2, p3}, Lcom/miui/gallery/dao/base/EntityManager;->deleteCount(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_1

    .line 1427
    :sswitch_2
    sget-object p2, Lcom/miui/gallery/ai/AiImageDBHelper;->INSTANCE:Lcom/miui/gallery/ai/AiImageDBHelper;

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/ai/AiImageDBHelper;->deleteDataById(J)I

    move-result v4

    goto/16 :goto_1

    .line 1413
    :sswitch_3
    invoke-virtual {p0, p2, p3, v2}, Lcom/miui/gallery/provider/GalleryProvider;->getCloudIdListFromFavorites(Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 1414
    const-string v2, "favorites"

    invoke-interface {v1, v2, p2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_4

    .line 1415
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 1416
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    .line 1417
    iget-object v0, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v0, p3}, Lcom/miui/gallery/provider/cache/MediaManager;->removeFromFavorites(Ljava/lang/Long;)V

    goto :goto_0

    .line 1410
    :sswitch_4
    const-string v0, "cloudControl"

    invoke-interface {v1, v0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    .line 1407
    :sswitch_5
    invoke-static {v1, p2, p3}, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager;->delete(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_1

    .line 1404
    :sswitch_6
    const-string v0, "discoveryMessage"

    invoke-interface {v1, v0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    .line 1401
    :sswitch_7
    const-string v0, "cloudUser"

    invoke-interface {v1, v0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    .line 1398
    :sswitch_8
    const-string/jumbo v0, "shareUser"

    invoke-interface {v1, v0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    .line 1386
    :sswitch_9
    const-string/jumbo v0, "shareImage"

    invoke-interface {v1, v0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    .line 1387
    invoke-virtual {p0, p2, p3, v2}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->genIDSelection(Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    .line 1389
    const-string p2, "GalleryProvider"

    const-string v0, "delete shareImage mediaManager cache error:selection[%s],args:[%s]"

    invoke-static {p2, v0, p3, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 1392
    :cond_3
    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object p3

    invoke-virtual {p3, p2, v5}, Lcom/miui/gallery/provider/cache/CacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    .line 1430
    :sswitch_a
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v0, v1, p2, p3}, Lcom/miui/gallery/dao/base/EntityManager;->deleteCount(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    .line 1433
    :sswitch_b
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v0, v1, p2, p3}, Lcom/miui/gallery/dao/base/EntityManager;->deleteCount(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    .line 1395
    :sswitch_c
    const-string/jumbo v0, "peopleFace"

    invoke-interface {v1, v0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    .line 1422
    :sswitch_d
    invoke-virtual {p0, p2, p3, v3}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->genAlbumIDSelection(Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 1423
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1424
    const-string v0, "album"

    invoke-interface {v1, v0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    .line 1381
    :sswitch_e
    invoke-virtual {p0, p2, p3, v3}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->genIDSelection(Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 1382
    iget-object v2, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v2, v0, v5}, Lcom/miui/gallery/provider/cache/CacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1383
    const-string v0, "cloud"

    invoke-interface {v1, v0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    :cond_4
    :goto_1
    :sswitch_f
    if-lez v4, :cond_5

    .line 1448
    invoke-static {p1, v5}, Lcom/miui/gallery/provider/GalleryProvider;->parseSyncReason(Landroid/net/Uri;Landroid/content/ContentValues;)J

    move-result-wide p2

    invoke-virtual {p0, p1, v5, p2, p3}, Lcom/miui/gallery/provider/GalleryProvider;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;J)V

    :cond_5
    return v4

    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_f
        0x34 -> :sswitch_f
        0x46 -> :sswitch_e
        0x48 -> :sswitch_d
        0x4b -> :sswitch_e
        0x5c -> :sswitch_c
        0x67 -> :sswitch_b
        0x6c -> :sswitch_a
        0x6e -> :sswitch_9
        0x82 -> :sswitch_8
        0x84 -> :sswitch_7
        0x96 -> :sswitch_6
        0x98 -> :sswitch_5
        0xaa -> :sswitch_4
        0xb4 -> :sswitch_3
        0x12d -> :sswitch_2
        0x140 -> :sswitch_1
        0x14a -> :sswitch_0
    .end sparse-switch
.end method

.method public final doInsertWithNoNotify(Landroid/net/Uri;ILandroid/content/ContentValues;ZZLjava/util/List;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "I",
            "Landroid/content/ContentValues;",
            "ZZ",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Landroid/content/ContentValues;",
            ">;>;)J"
        }
    .end annotation

    .line 1304
    sget-object p1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p1

    const/16 v0, 0x46

    const/16 v1, 0x48

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    if-eq p2, v0, :cond_3

    if-eq p2, v1, :cond_3

    const/16 v0, 0x4b

    if-eq p2, v0, :cond_3

    const/16 p0, 0x5c

    if-eq p2, p0, :cond_2

    const/16 p0, 0x6e

    if-eq p2, p0, :cond_1

    const/16 p0, 0x98

    if-eq p2, p0, :cond_0

    return-wide v3

    .line 1351
    :cond_0
    const-string/jumbo p0, "recentDiscoveredMedia"

    const/4 p2, 0x5

    invoke-interface {p1, p0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p0

    return-wide p0

    .line 1345
    :cond_1
    const-string/jumbo p0, "shareImage"

    invoke-interface {p1, p0, v2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p0

    .line 1346
    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object p2

    invoke-virtual {p2, p0, p1, p3}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->insert(JLandroid/content/ContentValues;)J

    return-wide p0

    .line 1349
    :cond_2
    const-string/jumbo p0, "peopleFace"

    invoke-interface {p1, p0, v2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p0

    return-wide p0

    :cond_3
    if-ne p2, v1, :cond_4

    const/4 p2, 0x1

    goto :goto_0

    :cond_4
    move p2, v2

    :goto_0
    if-eqz p2, :cond_5

    .line 1312
    invoke-static {p3}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->fixValueForContentValues(Landroid/content/ContentValues;)V

    .line 1318
    :cond_5
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransactionNonExclusive()V

    if-eqz p2, :cond_6

    .line 1320
    :try_start_0
    const-string v0, "album"

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    const-string v0, "cloud"

    :goto_1
    if-nez p5, :cond_7

    .line 1323
    invoke-virtual {p0, p1, v0, p3}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->onPreInsert(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    goto :goto_2

    :cond_7
    move-wide v5, v3

    :goto_2
    cmp-long p5, v5, v3

    if-nez p5, :cond_b

    .line 1326
    invoke-interface {p1, v0, v2, p3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide v5

    cmp-long p5, v5, v3

    if-eqz p5, :cond_b

    if-eqz p2, :cond_8

    .line 1329
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p0

    invoke-virtual {p0, v5, v6, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->insert(JLandroid/content/ContentValues;)J

    goto :goto_3

    :cond_8
    if-nez p6, :cond_a

    if-eqz p4, :cond_9

    .line 1331
    iget-object p0, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {p0, v5, v6, p3}, Lcom/miui/gallery/provider/cache/MediaManager;->insertByPass(JLandroid/content/ContentValues;)J

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {p0, v5, v6, p3}, Lcom/miui/gallery/provider/cache/MediaManager;->insert(JLandroid/content/ContentValues;)J

    goto :goto_3

    .line 1333
    :cond_a
    new-instance p0, Landroid/util/Pair;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1339
    :cond_b
    :goto_3
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1341
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    return-wide v5

    :goto_4
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 1342
    throw p0
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1784
    iget-object p0, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/cache/MediaManager;->dump(Ljava/io/PrintWriter;)V

    .line 1785
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->dump(Ljava/io/PrintWriter;)V

    .line 1786
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->dump(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final generateRecentMediaCommonSelection()Ljava/lang/String;
    .locals 4

    .line 2040
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1c

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 2039
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result p0

    .line 2042
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "alias_modify_date >= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " AND "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sha1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " NOT NULL AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "alias_hidden"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "alias_rubbish"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "localGroupId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " != "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, -0x3e8

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2047
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->isOnlyShowLocalPhoto()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2048
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_LOCAL_MEDIA:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final generateRecentMediaIdsSelection()Ljava/lang/String;
    .locals 9

    .line 2014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1c

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 2015
    sget-object p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    .line 2016
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    const-string p0, "mediaId"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    .line 2019
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/miui/gallery/provider/GalleryProvider$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/miui/gallery/provider/GalleryProvider$$ExternalSyntheticLambda0;-><init>()V

    .line 2015
    const-string/jumbo v3, "recentDiscoveredMedia"

    const-string v5, "dateAdded>=?"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 2030
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2031
    const-string v1, "_id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2032
    const-string v1, " IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2033
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2c

    invoke-static {v1}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Joiner;->skipNulls()Lcom/google/common/base/Joiner;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    .line 2034
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2035
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCloudIdListFromFavorites(Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    .line 1983
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 1984
    const-string p1, "isFavorite NOT NULL AND isFavorite> 0"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 1987
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " AND (isFavorite NOT NULL AND isFavorite> 0)"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1992
    :cond_1
    :goto_0
    sget-object p3, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {p3}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p3

    const-string v0, "favorites"

    .line 1993
    invoke-static {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    const-string v1, "cloud_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 1994
    invoke-virtual {v0, v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 1995
    invoke-virtual {v0, p1, p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p1

    .line 1996
    invoke-virtual {p1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p1

    .line 1992
    invoke-interface {p3, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1999
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_3

    .line 2000
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2001
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 2002
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 2009
    :cond_2
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p1

    .line 2006
    :cond_3
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2009
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p1

    :goto_2
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 2010
    throw p1
.end method

.method public final getNotifyUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1790
    sget-object p0, Lcom/miui/gallery/provider/GalleryProvider;->sAlbumOperation:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 1791
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1792
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1795
    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getNotifyUris(Landroid/net/Uri;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 542
    sget-object p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/16 p1, 0x32

    if-eq p0, p1, :cond_3

    const/16 p1, 0x35

    if-eq p0, p1, :cond_2

    const/16 p1, 0x49

    if-eq p0, p1, :cond_1

    const/16 p1, 0x71

    if-eq p0, p1, :cond_0

    .line 553
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 549
    :cond_0
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OTHER_ALBUM_MEDIA:Landroid/net/Uri;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 547
    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 551
    :cond_2
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_RECENT_MEDIA:Landroid/net/Uri;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 545
    :cond_3
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 9

    .line 1234
    sget-object v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v3

    .line 1235
    invoke-virtual {p0, v3}, Lcom/miui/gallery/provider/GalleryProvider;->isBlockedByMediaManager(I)I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    .line 1236
    iget-object v1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitializedLock()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v8

    .line 1240
    :cond_0
    invoke-virtual {p0, v3}, Lcom/miui/gallery/provider/GalleryProvider;->isNeedCheckAlbumCacheManagerInitilized(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isInitializedLock()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v8

    .line 1244
    :cond_1
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x5

    sparse-switch v3, :sswitch_data_0

    .line 1295
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 1289
    :sswitch_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-string v1, "GroupImageInfo"

    invoke-virtual {v0, v1, p2, v4}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    goto/16 :goto_1

    .line 1292
    :sswitch_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-string v1, "GroupInfo"

    invoke-virtual {v0, v1, p2, v4}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    goto/16 :goto_1

    .line 1271
    :sswitch_2
    const-string v0, "favorites"

    invoke-interface {v1, v0, v2, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    .line 1272
    const-string v2, "cloud_id"

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1273
    const-string v3, "isFavorite"

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1274
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    .line 1275
    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 1276
    iget-object v3, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/provider/cache/MediaManager;->insertToFavorites(Ljava/lang/Long;)V

    goto :goto_1

    .line 1268
    :sswitch_3
    const-string v0, "cloudControl"

    invoke-interface {v1, v0, v4, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide v0

    goto :goto_1

    .line 1265
    :sswitch_4
    const-string/jumbo v0, "recentDiscoveredMedia"

    invoke-interface {v1, v0, v4, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide v0

    goto :goto_1

    .line 1262
    :sswitch_5
    const-string v0, "discoveryMessage"

    invoke-interface {v1, v0, v2, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide v0

    goto :goto_1

    .line 1259
    :sswitch_6
    const-string v0, "cloudUser"

    invoke-interface {v1, v0, v2, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide v0

    goto :goto_1

    .line 1256
    :sswitch_7
    const-string/jumbo v0, "shareUser"

    invoke-interface {v1, v0, v2, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide v0

    goto :goto_1

    .line 1285
    :sswitch_8
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-string v1, "FaceInfo"

    invoke-virtual {v0, v1, p2, v4}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    goto :goto_1

    .line 1281
    :sswitch_9
    sget-object v0, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil;->Companion:Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;->resetFaceClusterInfoContentValues(Landroid/content/ContentValues;)V

    .line 1282
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-string v1, "FaceClusterInfo"

    invoke-virtual {v0, v1, p2, v4}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    goto :goto_1

    :sswitch_a
    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    .line 1252
    iget-object v0, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    .line 1253
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/GalleryProvider;->doInsertWithNoNotify(Landroid/net/Uri;ILandroid/content/ContentValues;ZZLjava/util/List;)J

    move-result-wide v0

    :cond_3
    :goto_1
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    .line 1298
    invoke-static {p1, p2}, Lcom/miui/gallery/provider/GalleryProvider;->parseSyncReason(Landroid/net/Uri;Landroid/content/ContentValues;)J

    move-result-wide v2

    invoke-virtual {p0, p1, v8, v2, v3}, Lcom/miui/gallery/provider/GalleryProvider;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;J)V

    .line 1300
    :cond_4
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x46 -> :sswitch_a
        0x48 -> :sswitch_a
        0x4b -> :sswitch_a
        0x5c -> :sswitch_a
        0x67 -> :sswitch_9
        0x6c -> :sswitch_8
        0x6e -> :sswitch_a
        0x82 -> :sswitch_7
        0x84 -> :sswitch_6
        0x96 -> :sswitch_5
        0x98 -> :sswitch_4
        0xaa -> :sswitch_3
        0xb4 -> :sswitch_2
        0x140 -> :sswitch_1
        0x14a -> :sswitch_0
    .end sparse-switch
.end method

.method public final internalUpdateDbAlbumData(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x0

    .line 1590
    invoke-virtual {p0, p3, p4, v0}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->genAlbumIDSelection(Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 1591
    const-string v2, "attributes"

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "album"

    if-eqz v2, :cond_0

    .line 1592
    invoke-virtual {p0, p1, v3, v1, p2}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->updateAttributes(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 1594
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    .line 1596
    invoke-static {p2}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->genUpdateExtraValueForContentValuesIfNeed(Landroid/content/ContentValues;)V

    .line 1597
    const-string p0, "extra"

    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1602
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 1603
    const-string v2, "UPDATE album SET extra = %s WHERE %s"

    if-nez p4, :cond_1

    .line 1604
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    .line 1606
    :cond_1
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, p4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1608
    :goto_0
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 1611
    invoke-static {v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    const-string p2, "count(*)"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 1612
    invoke-virtual {p0, p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    .line 1613
    invoke-virtual {p0, p3, p4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    .line 1614
    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 1610
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1616
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1617
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0

    :cond_2
    return v0

    .line 1621
    :cond_3
    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 1624
    :cond_4
    const-string v1, "album"

    const/4 v2, 0x0

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isBlockedByMediaManager(I)I
    .locals 0

    .line 0
    const/16 p0, 0x6e

    if-eq p1, p0, :cond_0

    const/16 p0, 0xaa

    if-eq p1, p0, :cond_0

    const/16 p0, 0xab

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_1
    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x46
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final isNeedCheckAlbumCacheManagerInitilized(I)Z
    .locals 0

    .line 0
    const/16 p0, 0x33

    if-eq p1, p0, :cond_0

    const/16 p0, 0x34

    if-eq p1, p0, :cond_0

    const/16 p0, 0x5c

    if-eq p1, p0, :cond_0

    const/16 p0, 0x72

    if-eq p1, p0, :cond_0

    const/16 p0, 0x82

    if-eq p1, p0, :cond_0

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_0

    const/16 p0, 0xc8

    if-eq p1, p0, :cond_0

    const/16 p0, 0x84

    if-eq p1, p0, :cond_0

    const/16 p0, 0x85

    if-eq p1, p0, :cond_0

    const/16 p0, 0xaa

    if-eq p1, p0, :cond_0

    const/16 p0, 0xab

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final needDelayNotify(Landroid/net/Uri;)Z
    .locals 1

    .line 1883
    sget-object p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/16 v0, 0x4b

    if-eq p0, v0, :cond_0

    .line 1888
    const-string p0, "delay_notify"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final needNotifyUpdate(Landroid/net/Uri;ILandroid/content/ContentValues;)Z
    .locals 2

    const/16 p0, 0x47

    const/4 v0, 0x1

    if-eq p2, p0, :cond_10

    const/16 p0, 0x48

    if-eq p2, p0, :cond_10

    const/16 p0, 0x6e

    if-ne p2, p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 p0, 0x5c

    if-ne p2, p0, :cond_1

    return v0

    :cond_1
    const/16 p0, 0x67

    if-ne p2, p0, :cond_2

    return v0

    :cond_2
    const/16 p0, 0x66

    if-ne p2, p0, :cond_3

    return v0

    :cond_3
    const/16 p0, 0x96

    if-ne p2, p0, :cond_4

    return v0

    :cond_4
    const/16 p0, 0x6c

    if-eq p2, p0, :cond_10

    const/16 p0, 0x68

    if-ne p2, p0, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 p0, 0x140

    if-ne p2, p0, :cond_6

    return v0

    :cond_6
    const/16 v1, 0x14a

    if-ne p2, v1, :cond_7

    return v0

    :cond_7
    if-eq p2, p0, :cond_10

    if-eq p2, v1, :cond_10

    const/16 p0, 0x159

    if-ne p2, p0, :cond_8

    goto/16 :goto_1

    :cond_8
    const/4 p0, 0x3

    if-eq p2, p0, :cond_10

    const/4 p0, 0x4

    if-ne p2, p0, :cond_9

    goto :goto_1

    :cond_9
    const/16 p0, 0x4b

    const/4 v1, 0x0

    if-eq p2, p0, :cond_e

    const/16 p0, 0x46

    if-ne p2, p0, :cond_a

    goto :goto_0

    :cond_a
    const/16 p0, 0xb4

    if-ne p2, p0, :cond_b

    .line 1672
    const-string p0, "cloud_id"

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    return v0

    :cond_b
    const/16 p0, 0xc8

    if-ne p2, p0, :cond_d

    .line 1676
    const-string p0, "microFilePath"

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string/jumbo p0, "trashFilePath"

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    return v0

    .line 1680
    :cond_d
    const-string/jumbo p0, "requireNotifyUri"

    invoke-virtual {p1, p0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 1666
    :cond_e
    :goto_0
    const-string/jumbo p0, "sha1"

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string/jumbo p0, "title"

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string/jumbo p0, "specialTypeFlags"

    .line 1667
    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "duration"

    .line 1668
    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "attributes"

    .line 1669
    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "localFlag"

    .line 1670
    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_1

    :cond_f
    move v0, v1

    :cond_10
    :goto_1
    return v0
.end method

.method public final notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;J)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 1871
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/provider/GalleryProvider;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;JLandroid/os/Bundle;)V

    return-void
.end method

.method public final notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;JLandroid/os/Bundle;)V
    .locals 8

    .line 1875
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryProvider;->needDelayNotify(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1876
    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryProvider;->mContentResolver:Lcom/miui/gallery/provider/GalleryProvider$ContentResolver;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/provider/GalleryContentResolver;->notifyChangeDelay(Landroid/net/Uri;Landroid/database/ContentObserver;JLandroid/os/Bundle;)V

    goto :goto_0

    .line 1878
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/provider/GalleryProvider;->mContentResolver:Lcom/miui/gallery/provider/GalleryProvider$ContentResolver;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/provider/GalleryContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;JLandroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public onCreate()Z
    .locals 2

    .line 326
    const-string v0, "ProviderCreate"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 327
    invoke-super {p0}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->onCreate()Z

    .line 328
    new-instance v0, Lcom/miui/gallery/provider/GalleryProvider$ContentResolver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/provider/GalleryProvider$ContentResolver;-><init>(Lcom/miui/gallery/provider/GalleryProvider;Lcom/miui/gallery/provider/GalleryProvider$ContentResolver-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryProvider;->mContentResolver:Lcom/miui/gallery/provider/GalleryProvider$ContentResolver;

    .line 329
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    .line 330
    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryProvider;->mInitializeListener:Lcom/miui/gallery/provider/cache/MediaManager$InitializeListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cache/MediaManager;->addInitializeListener(Lcom/miui/gallery/provider/cache/MediaManager$InitializeListener;)V

    .line 331
    iget-object p0, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    sget-object v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/MediaManager;->load(Lcom/miui/gallery/provider/GalleryDBHelper;)V

    .line 332
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    const/4 p0, 0x1

    return p0
.end method

.method public final parseSelection(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1228
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1229
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " AND ("

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1184
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/provider/GalleryProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    move-object/from16 v7, p5

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    .line 564
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v1, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v6

    const/16 v14, 0x32

    .line 569
    const-string/jumbo v1, "remove_processing_items"

    const-string/jumbo v2, "sha1"

    const-string/jumbo v3, "remove_duplicate_items"

    const/4 v5, 0x0

    if-eq v6, v14, :cond_32

    const/16 v15, 0x33

    if-eq v6, v15, :cond_32

    const/16 v14, 0xaa

    if-eq v6, v14, :cond_30

    const/16 v14, 0xab

    const-string v15, "_id = %s"

    if-eq v6, v14, :cond_2f

    const/16 v14, 0x12d

    if-eq v6, v14, :cond_2e

    const/16 v14, 0x12e

    if-eq v6, v14, :cond_2c

    const/16 v14, 0x159

    if-eq v6, v14, :cond_2b

    const/16 v14, 0x15a

    if-eq v6, v14, :cond_2a

    const-string v14, "generate_headers"

    const/16 v16, 0x0

    const/16 v17, 0x0

    sparse-switch v6, :sswitch_data_0

    packed-switch v6, :pswitch_data_0

    const-string/jumbo v1, "serverId"

    packed-switch v6, :pswitch_data_1

    packed-switch v6, :pswitch_data_2

    packed-switch v6, :pswitch_data_3

    .line 1124
    invoke-super/range {p0 .. p5}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    :goto_0
    move v15, v6

    goto/16 :goto_10

    .line 1120
    :pswitch_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-class v10, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-virtual/range {v9 .. v17}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto :goto_0

    .line 1116
    :pswitch_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-class v10, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-virtual/range {v9 .. v17}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto :goto_0

    .line 987
    :pswitch_2
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v9

    .line 988
    const-string/jumbo v10, "recentDiscoveredMedia"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v14, v6

    move-object/from16 v6, p5

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/GalleryProvider;->buildSQLiteQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    :cond_0
    :goto_1
    move v15, v14

    goto/16 :goto_10

    :pswitch_3
    move v14, v6

    .line 975
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    .line 976
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    .line 977
    const-string v2, "discoveryMessage"

    .line 979
    invoke-static {v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    .line 980
    invoke-virtual {v2, v11}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 981
    invoke-virtual {v8, v4, v15, v0}, Lcom/miui/gallery/provider/GalleryProvider;->parseSelection(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 982
    invoke-virtual {v0, v7}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->orderBy(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 983
    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    .line 977
    invoke-interface {v1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto :goto_1

    :pswitch_4
    move v14, v6

    .line 967
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v9

    .line 968
    const-string v10, "discoveryMessage"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/GalleryProvider;->buildSQLiteQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto :goto_1

    :pswitch_5
    move v14, v6

    .line 933
    sget-object v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    .line 934
    const-string/jumbo v1, "shareAlbum"

    .line 936
    invoke-static {v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v1

    .line 937
    invoke-virtual {v1, v11}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v1

    .line 938
    invoke-virtual {v1, v4, v13}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v1

    .line 939
    invoke-virtual {v1, v7}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->orderBy(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v1

    .line 940
    invoke-virtual {v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v1

    .line 934
    invoke-interface {v0, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto :goto_1

    :pswitch_6
    move v14, v6

    .line 613
    invoke-static/range {p1 .. p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getOriginalAlbumId(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 614
    invoke-virtual {v0, v3, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    .line 615
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/provider/GalleryProvider;->repackQueryOptions(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v9

    .line 617
    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object v0

    const-string v6, "localGroupId = %s"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 618
    invoke-virtual {v8, v4, v6, v1}, Lcom/miui/gallery/provider/GalleryProvider;->parseSelection(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_1

    move-object v5, v2

    :cond_1
    move-object/from16 v1, p2

    move-object v2, v4

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, v16

    move-object v7, v9

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/provider/cache/CacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_7
    move v14, v6

    .line 929
    sget-object v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    .line 930
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/provider/album/AlbumManager;->queryShareAll(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_8
    move v14, v6

    .line 700
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    .line 701
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    .line 702
    const-string/jumbo v2, "shareImage"

    .line 704
    invoke-static {v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    .line 705
    invoke-virtual {v2, v11}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 706
    invoke-virtual {v8, v4, v15, v0}, Lcom/miui/gallery/provider/GalleryProvider;->parseSelection(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 707
    invoke-virtual {v0, v7}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->orderBy(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 708
    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    .line 702
    invoke-interface {v1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_9
    move v14, v6

    .line 693
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v9

    .line 694
    const-string/jumbo v10, "shareImage"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/GalleryProvider;->buildSQLiteQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_1

    .line 861
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 862
    invoke-virtual {v0, v14, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 863
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildCoverFaceQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v1}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lcom/miui/gallery/dao/base/EntityManager;->rawQueryWithArgs(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 856
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 857
    invoke-virtual {v0, v14, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 858
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildOneFaceQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v1}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lcom/miui/gallery/dao/base/EntityManager;->rawQueryWithArgs(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 883
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 884
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/provider/FaceManager;->buildAllFaceClusterInfoQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 879
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 880
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/provider/FaceManager;->buildFaceScoreQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 870
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 871
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/provider/FaceManager;->buildIgnoreFaceQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 872
    invoke-static {v0}, Lcom/miui/gallery/provider/FaceManager;->queryFacesWithCloud(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 850
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 851
    invoke-virtual {v0, v14, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    .line 852
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildOneFaceQuery()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v1}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/miui/gallery/dao/base/EntityManager;->rawQueryWithArgs(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 853
    invoke-static {v1, v11, v0}, Lcom/miui/gallery/provider/FaceManager;->queryOneFaceWithCloud(Landroid/database/Cursor;[Ljava/lang/String;Z)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 840
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 842
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildFaceClusterInfoQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 845
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 846
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/provider/FaceManager;->buildAllFaceInfoQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 847
    invoke-static {v0}, Lcom/miui/gallery/provider/FaceManager;->queryFacesWithCloud(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 1051
    :pswitch_12
    invoke-static {}, Lcom/miui/gallery/dao/GalleryLiteEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryLiteEntityManager;

    move-result-object v9

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getGroupBy(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v14

    .line 1052
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getHaving(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v17

    .line 1051
    const-class v10, Lcom/miui/gallery/util/face/PeopleItem;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v16, p5

    invoke-virtual/range {v9 .. v17}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 909
    :pswitch_13
    invoke-static {v11, v4, v7, v13}, Lcom/miui/gallery/provider/FaceManager;->buildPersonsItemQuery([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 1026
    :pswitch_14
    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildPeopleTagQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 1020
    :pswitch_15
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1021
    const-string v2, "image_server_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1022
    invoke-static {v11, v1, v0}, Lcom/miui/gallery/provider/FaceManager;->buildImageFaceQuery([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 875
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 876
    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildIgnorePersonsQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v0}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 1014
    :pswitch_17
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1015
    const-string v2, "_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1016
    invoke-static {v11, v1, v0}, Lcom/miui/gallery/provider/FaceManager;->buildPeopleCoverQuery([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 958
    :pswitch_18
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    .line 959
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 960
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 961
    invoke-static {v1}, Lcom/miui/gallery/provider/album/AlbumManager;->queryFaceAlbumCover(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 963
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/miui/gallery/provider/album/AlbumManager;->queryFaceAlbumCover(Landroidx/sqlite/db/SupportSQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 912
    :pswitch_19
    invoke-static {v11, v7, v13}, Lcom/miui/gallery/provider/FaceManager;->buildRecommendFacesOfOnePersonQuery([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 906
    :pswitch_1a
    invoke-static {v11, v13}, Lcom/miui/gallery/provider/FaceManager;->buildOnePersonItemQuery([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 922
    :pswitch_1b
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v9

    .line 923
    const-string/jumbo v10, "peopleFace"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v15, v6

    move-object/from16 v6, p5

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/GalleryProvider;->buildSQLiteQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_10

    :pswitch_1c
    move v15, v6

    .line 888
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    .line 889
    invoke-virtual {v0, v14, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    .line 890
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->isUseOldCloudPeople(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 891
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_3

    .line 893
    array-length v1, v13

    if-ne v1, v9, :cond_3

    .line 894
    new-array v1, v10, [Ljava/lang/String;

    .line 895
    aget-object v2, v13, v10

    aput-object v2, v1, v12

    move-object v13, v1

    .line 899
    :cond_3
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildOneFaceQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/miui/gallery/dao/base/EntityManager;->rawQueryWithArgs(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 900
    invoke-static {v0, v11, v5}, Lcom/miui/gallery/provider/FaceManager;->queryOnePeopleFace(Landroid/database/Cursor;[Ljava/lang/String;Z)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_10

    :cond_4
    move-object v0, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    .line 902
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/provider/FaceManager;->queryOnePersonAlbum(Landroidx/sqlite/db/SupportSQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_10

    :pswitch_1d
    move v15, v6

    .line 829
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 831
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->isUseOldCloudPeople(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 833
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 834
    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/provider/FaceManager;->buildAllFaceInfoQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v1}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 833
    invoke-static {v0}, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager;->wrapLocalResult(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_10

    .line 836
    :cond_5
    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildPersonsQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_10

    :pswitch_1e
    move v15, v6

    .line 602
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/provider/GalleryProvider;->repackQueryOptions(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v9

    .line 603
    invoke-virtual {v0, v3, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    .line 604
    invoke-virtual {v0, v1, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    .line 605
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_6

    .line 607
    invoke-virtual {v8, v4}, Lcom/miui/gallery/provider/GalleryProvider;->buildNonProcessingSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    .line 609
    :cond_6
    iget-object v0, v8, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    if-eqz v3, :cond_7

    move-object v5, v2

    :cond_7
    move-object/from16 v1, p2

    move-object v2, v4

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v7, v9

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/provider/cache/CacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_10

    :pswitch_1f
    :sswitch_0
    move v15, v6

    goto/16 :goto_5

    :pswitch_20
    move v14, v6

    .line 681
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    .line 682
    invoke-static/range {p1 .. p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 683
    const-string v2, "cloud"

    .line 685
    invoke-static {v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    .line 686
    invoke-virtual {v2, v11}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 687
    invoke-virtual {v8, v4, v15, v0}, Lcom/miui/gallery/provider/GalleryProvider;->parseSelection(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 688
    invoke-virtual {v0, v7}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->orderBy(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 689
    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    .line 683
    invoke-interface {v1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_21
    move v14, v6

    .line 915
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v9

    .line 916
    const-string v10, "cloud"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/GalleryProvider;->buildSQLiteQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_1
    move v14, v6

    const-wide/16 v1, 0x0

    .line 625
    :try_start_0
    const-string v3, "card_license_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 626
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 627
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 630
    const-string v3, "GalleryProvider"

    const-string/jumbo v4, "query URI_CARD_LICENSE_MEDIA error -> "

    invoke-static {v3, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    move-wide v3, v1

    :goto_2
    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    .line 634
    invoke-static {v3, v4}, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;->generateCloudIdSelectionByCardLicenseId(J)Ljava/lang/String;

    move-result-object v0

    .line 635
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 638
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    .line 639
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide/16 v1, -0x3e8

    .line 640
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v1, 0x13

    .line 641
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v18, "alias_hidden"

    const-string v20, "alias_rubbish"

    const-string v22, "localGroupId"

    const-string v24, "localFlag"

    filled-new-array/range {v18 .. v25}, [Ljava/lang/Object;

    move-result-object v1

    .line 637
    const-string v2, "%s = %s AND %s = %s AND %s != %s AND %s != %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 642
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 643
    iget-object v0, v8, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move-object/from16 v4, p5

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/provider/cache/CacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    move v6, v14

    goto/16 :goto_f

    :sswitch_2
    move v14, v6

    .line 1099
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 1100
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildGroupImageQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/miui/gallery/dao/base/EntityManager;->rawQueryWithArgs(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 1102
    invoke-static {v0, v11, v12}, Lcom/miui/gallery/provider/FaceManager;->queryGroupImagesWithCloud(Landroid/database/Cursor;[Ljava/lang/String;Z)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_3
    move v14, v6

    .line 1095
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-class v10, Lcom/miui/gallery/people/group/GroupImageInfo;

    const/4 v0, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object v14, v0

    invoke-virtual/range {v9 .. v17}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 1085
    :sswitch_4
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-class v10, Lcom/miui/gallery/people/group/GroupInfo;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-virtual/range {v9 .. v17}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 1081
    :sswitch_5
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/provider/FaceManager;->buildGroupImageScoreQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 1111
    :sswitch_6
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 1112
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildQueryUnsyncedFaceCluster()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 866
    :sswitch_7
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 867
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildQueryUnsyncedFace()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 1057
    :sswitch_8
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 1058
    iget-object v2, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    .line 1061
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cloudServerId IS NULL  OR creatorId IS NULL  OR creatorId = \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 1059
    :cond_b
    :goto_3
    const-string v1, "cloudServerId IS NULL "

    .line 1066
    :goto_4
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v9

    invoke-static {v4, v1}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1067
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getGroupBy(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getHaving(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v17

    .line 1066
    const-class v10, Lcom/miui/gallery/trash/TrashBinItem;

    const/4 v13, 0x0

    move-object/from16 v11, p2

    move-object/from16 v16, p5

    invoke-virtual/range {v9 .. v17}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 1030
    :sswitch_9
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v9

    .line 1031
    const-string v10, "favorites"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v15, v6

    move-object/from16 v6, p5

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/GalleryProvider;->buildSQLiteQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_10

    :sswitch_a
    move v15, v6

    .line 951
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v9

    .line 952
    const-string v10, "cloudUser"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/GalleryProvider;->buildSQLiteQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_10

    :sswitch_b
    move v15, v6

    .line 944
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v9

    .line 945
    const-string/jumbo v10, "shareUser"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/GalleryProvider;->buildSQLiteQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_10

    :sswitch_c
    move v15, v6

    .line 1046
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getGroupBy(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 1047
    invoke-static {v11, v4, v13, v0, v7}, Lcom/miui/gallery/picker/helper/PickerSqlHelper;->buildPickerResultQuery([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_10

    :sswitch_d
    move v15, v6

    .line 1038
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v9

    .line 1039
    const-string v10, "extended_cloud"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/GalleryProvider;->buildSQLiteQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_10

    .line 713
    :goto_5
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v9

    const/16 v1, 0x3d

    if-ne v15, v1, :cond_c

    move v1, v10

    goto :goto_6

    :cond_c
    move v1, v12

    .line 715
    :goto_6
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/provider/album/config/QueryUriConfig$Album;->isHaveAlbumQueryParam(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 716
    new-instance v2, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 717
    const-string/jumbo v3, "query_flags"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1e

    .line 720
    const-string/jumbo v6, "param_join_all_virtual_album"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 721
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinAllVirtualAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    goto :goto_7

    .line 723
    :cond_d
    const-string/jumbo v6, "param_join_virtual_video"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 724
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinVideoAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 727
    :cond_e
    const-string/jumbo v6, "param_join_virtual_all_photos"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 728
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinAllPhotoAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 731
    :cond_f
    const-string/jumbo v6, "param_join_virtual_favorites"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 732
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinFavoritesAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 735
    :cond_10
    const-string/jumbo v6, "param_join_virtual_screenshots_and_recorders"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 736
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinVirtualScreenshotsRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 740
    :cond_11
    :goto_7
    const-string/jumbo v6, "param_exclude_real_screenshots_and_recorders"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 741
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 744
    :cond_12
    const-string/jumbo v6, "param_exclude_system"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 745
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeSystemAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 748
    :cond_13
    const-string v6, "join_share"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 749
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 752
    :cond_14
    const-string/jumbo v6, "param_exclude_empty_album"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 753
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 756
    :cond_15
    const-string/jumbo v6, "param_exclude_hidden_album"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_16

    .line 757
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeHiddenAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 760
    :cond_16
    const-string/jumbo v6, "param_exclude_rubbish_album"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 761
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRubbishAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 764
    :cond_17
    const-string/jumbo v6, "param_exclude_other_album"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 765
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeOtherAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 768
    :cond_18
    const-string/jumbo v6, "param_query_all"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 769
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->queryAll()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 772
    :cond_19
    const-string/jumbo v6, "param_query_only_by_image_media_type"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 773
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 776
    :cond_1a
    const-string/jumbo v6, "param_query_only_by_video_media_type"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 777
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyVideoMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 780
    :cond_1b
    const-string/jumbo v6, "param_exclude_normal_albums"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 781
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeNormalAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 784
    :cond_1c
    const-string/jumbo v6, "param_exclude_empty_third_party_album"

    invoke-virtual {v0, v6, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 785
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    .line 788
    :cond_1d
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v16

    :goto_8
    move-wide/from16 v5, v16

    goto :goto_9

    .line 790
    :cond_1e
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_20

    .line 794
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isInitializedLock()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 795
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v10}, Landroid/os/Bundle;-><init>(I)V

    .line 796
    invoke-virtual {v9, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 797
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getGroupBy(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v7, v9

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v5

    move v3, v15

    goto :goto_a

    :cond_1f
    move v3, v15

    const/4 v5, 0x0

    goto :goto_a

    .line 800
    :cond_20
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getGroupBy(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getHaving(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v14

    .line 801
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getDistinct(Landroid/net/Uri;)Z

    move-result v17

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v13, v1

    move v3, v15

    move-object/from16 v15, p5

    move-wide/from16 v18, v5

    move-object/from16 v20, p6

    .line 800
    invoke-static/range {v9 .. v20}, Lcom/miui/gallery/provider/album/AlbumManager;->query(Landroidx/sqlite/db/SupportSQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    :goto_a
    move v15, v3

    goto/16 :goto_10

    :cond_21
    move v3, v15

    if-eqz v1, :cond_22

    .line 805
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getGroupBy(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move v15, v3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v7, v17

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v0

    :goto_b
    move-object v5, v0

    goto/16 :goto_10

    :cond_22
    move v15, v3

    .line 807
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getDistinct(Landroid/net/Uri;)Z

    move-result v1

    .line 808
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 809
    const-string v3, "album"

    .line 810
    invoke-static {v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    .line 811
    invoke-virtual {v3, v11}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    .line 812
    invoke-virtual {v3, v4, v13}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    .line 813
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getGroupBy(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->groupBy(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    .line 814
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getHaving(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->having(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 815
    invoke-virtual {v0, v7}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->orderBy(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    if-eqz v2, :cond_23

    .line 816
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    .line 817
    invoke-virtual {v0, v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->limit(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    :cond_23
    if-eqz v1, :cond_24

    .line 820
    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->distinct()Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    .line 823
    :cond_24
    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_b

    :sswitch_e
    move v15, v6

    .line 649
    iget-object v5, v8, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cache/MediaManager;->ensureMinimumPartDone()V

    .line 650
    invoke-virtual {v0, v3, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    .line 651
    invoke-virtual {v0, v14, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    .line 652
    invoke-virtual {v0, v1, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    .line 653
    const-string/jumbo v6, "param_show_headers"

    invoke-virtual {v0, v6, v10}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    .line 654
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 655
    const-string v10, "extra_generate_header"

    invoke-virtual {v9, v10, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 656
    const-string v5, "extra_media_group_by"

    const/16 v10, 0x8

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 657
    const-string v5, "extra_show_headers"

    invoke-virtual {v9, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 658
    const-string v5, "extra_media_limit"

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    const v0, 0x7fffffff

    goto :goto_c

    .line 659
    :cond_25
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 660
    :goto_c
    invoke-virtual {v9, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v1, :cond_26

    .line 662
    invoke-virtual {v8, v4}, Lcom/miui/gallery/provider/GalleryProvider;->buildNonProcessingSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_26
    move-object v0, v4

    .line 666
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/GalleryProvider;->generateRecentMediaIdsSelection()Ljava/lang/String;

    move-result-object v1

    .line 667
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/GalleryProvider;->generateRecentMediaCommonSelection()Ljava/lang/String;

    move-result-object v4

    .line 665
    invoke-static {v1, v4}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 664
    invoke-static {v1, v0}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 670
    iget-object v0, v8, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    if-eqz v3, :cond_27

    move-object v5, v2

    goto :goto_e

    :cond_27
    const/4 v5, 0x0

    :goto_e
    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object v2, v4

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v7, v9

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/provider/cache/CacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v5

    .line 672
    invoke-interface {v5}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 673
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-ne v0, v1, :cond_29

    .line 674
    :cond_28
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 675
    invoke-interface {v5, v0}, Landroid/database/Cursor;->setExtras(Landroid/os/Bundle;)V

    .line 677
    :cond_29
    iget-object v1, v8, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitialized()Z

    move-result v1

    const-string v2, "is_full_load"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_2a
    move v15, v6

    .line 1107
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 1108
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildQueryUnsyncGroupImages()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Lcom/miui/gallery/provider/GalleryProvider;->addLimitSelectionIfNeed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_10

    :cond_2b
    move v15, v6

    .line 1089
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildOrderedGroupQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 1090
    sget-object v1, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper;->Companion:Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->filterHiddenGroup(Landroid/database/Cursor;)Landroid/database/MatrixCursor;

    move-result-object v5

    .line 1091
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto/16 :goto_10

    :cond_2c
    move v15, v6

    .line 1075
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 1076
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v9

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getGroupBy(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getHaving(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v17

    const-class v10, Lcom/miui/gallery/assistant/model/MediaFeature;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move v6, v15

    move-object v15, v1

    move-object/from16 v16, p5

    invoke-virtual/range {v9 .. v17}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    :cond_2d
    move v6, v15

    :goto_f
    move v15, v6

    const/4 v5, 0x0

    goto :goto_10

    .line 1071
    :cond_2e
    sget-object v9, Lcom/miui/gallery/ai/AiImageDBHelper;->INSTANCE:Lcom/miui/gallery/ai/AiImageDBHelper;

    invoke-static/range {p1 .. p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v15

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    invoke-virtual/range {v9 .. v16}, Lcom/miui/gallery/ai/AiImageDBHelper;->getAiImageData(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;J)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 1002
    :cond_2f
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    .line 1003
    invoke-static/range {p1 .. p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 1004
    const-string v2, "cloudControl"

    .line 1006
    invoke-static {v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    .line 1007
    invoke-virtual {v2, v11}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 1008
    invoke-virtual {v8, v4, v15, v0}, Lcom/miui/gallery/provider/GalleryProvider;->parseSelection(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 1009
    invoke-virtual {v0, v7}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->orderBy(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 1010
    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    .line 1004
    invoke-interface {v1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    goto/16 :goto_0

    .line 994
    :cond_30
    sget-object v1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v9

    .line 995
    const-string v10, "cloudControl"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v15, v6

    move-object/from16 v6, p5

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/GalleryProvider;->buildSQLiteQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v5

    :goto_10
    if-eqz v5, :cond_31

    .line 1128
    invoke-virtual {v8, v5, v15}, Lcom/miui/gallery/provider/GalleryProvider;->registerNotifyUri(Landroid/database/Cursor;I)V

    :cond_31
    return-object v5

    :cond_32
    move v15, v6

    .line 572
    const-string/jumbo v5, "require_full_load"

    invoke-virtual {v0, v5, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_33

    .line 574
    iget-object v5, v8, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitializedLock()Z

    goto :goto_11

    .line 576
    :cond_33
    iget-object v5, v8, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cache/MediaManager;->ensureMinimumPartDone()V

    .line 578
    :goto_11
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/provider/GalleryProvider;->repackQueryOptions(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v16

    .line 579
    invoke-virtual {v0, v3, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    .line 580
    invoke-virtual {v0, v1, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 582
    invoke-virtual {v8, v4}, Lcom/miui/gallery/provider/GalleryProvider;->buildNonProcessingSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_12

    :cond_34
    move-object/from16 v17, v4

    .line 584
    :goto_12
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    .line 585
    iget-object v0, v8, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    if-eqz v3, :cond_35

    move-object v5, v2

    goto :goto_13

    :cond_35
    const/4 v5, 0x0

    :goto_13
    move-object/from16 v1, p2

    move-object/from16 v2, v17

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v7, v16

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/provider/cache/CacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_36

    .line 588
    invoke-virtual {v8, v7, v15}, Lcom/miui/gallery/provider/GalleryProvider;->registerNotifyUri(Landroid/database/Cursor;I)V

    :cond_36
    if-ne v15, v14, :cond_38

    .line 593
    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const-string/jumbo v5, "sha1"

    move-object/from16 v1, p2

    move-object/from16 v2, v17

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v11, v7

    move-object v7, v14

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/provider/cache/CacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_37

    .line 595
    invoke-virtual {v8, v0, v15}, Lcom/miui/gallery/provider/GalleryProvider;->registerNotifyUri(Landroid/database/Cursor;I)V

    .line 597
    :cond_37
    new-instance v7, Landroid/database/MergeCursor;

    new-array v1, v9, [Landroid/database/Cursor;

    aput-object v11, v1, v12

    aput-object v0, v1, v10

    invoke-direct {v7, v1}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    goto :goto_14

    :cond_38
    move-object v11, v7

    :goto_14
    return-object v7

    :sswitch_data_0
    .sparse-switch
        0x35 -> :sswitch_e
        0x3d -> :sswitch_0
        0x4c -> :sswitch_d
        0x57 -> :sswitch_c
        0x82 -> :sswitch_b
        0x84 -> :sswitch_a
        0xb4 -> :sswitch_9
        0xc8 -> :sswitch_8
        0x122 -> :sswitch_7
        0x127 -> :sswitch_6
        0x136 -> :sswitch_5
        0x140 -> :sswitch_4
        0x14a -> :sswitch_3
        0x154 -> :sswitch_2
        0x190 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x46
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5a
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x96
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x15e
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public queryCachedAlbum(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/provider/cache/IMediaProcessor<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
            "TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .line 405
    sget-object p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/16 v0, 0x3d

    if-ne p0, v0, :cond_0

    .line 408
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v1

    .line 412
    invoke-static {p1}, Lcom/miui/gallery/util/UriUtil;->getGroupBy(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    .line 413
    invoke-static {p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v8, p5

    .line 408
    invoke-virtual/range {v1 .. v8}, Lcom/miui/gallery/provider/cache/CacheManager;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 419
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unsupported uri: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public queryCachedItem(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/miui/gallery/provider/cache/CacheItem;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/provider/cache/IMediaProcessor<",
            "TT;TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .line 380
    sget-object v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_2

    const/16 v1, 0x33

    if-eq v0, v1, :cond_2

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x49

    if-eq v0, v1, :cond_2

    const/16 v1, 0x71

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 393
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unsupported uri: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 390
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/provider/GalleryProvider;->queryCachedAlbum(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 387
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/provider/GalleryProvider;->queryCachedMedia(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryCachedMedia(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/provider/cache/IMediaProcessor<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 437
    sget-object v3, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v3, v1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v3

    const/16 v4, 0x32

    .line 438
    const-string/jumbo v5, "remove_processing_items"

    const-string/jumbo v6, "remove_duplicate_items"

    const-string/jumbo v7, "sha1"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eq v3, v4, :cond_9

    const/16 v10, 0x33

    if-eq v3, v10, :cond_9

    const/16 v4, 0x35

    if-eq v3, v4, :cond_5

    const/16 v4, 0x49

    if-eq v3, v4, :cond_2

    const/16 v4, 0x71

    if-ne v3, v4, :cond_1

    .line 485
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/provider/GalleryProvider;->repackQueryOptions(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v16

    .line 486
    invoke-static/range {p1 .. p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getOriginalAlbumId(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 487
    invoke-virtual {v1, v6, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    .line 488
    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object v10

    const-string v4, "localGroupId = %s"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 489
    invoke-virtual {v0, v2, v4, v3}, Lcom/miui/gallery/provider/GalleryProvider;->parseSelection(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_0

    move-object v14, v7

    goto :goto_0

    :cond_0
    move-object v14, v8

    :goto_0
    const/4 v15, 0x0

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v17, p5

    .line 488
    invoke-virtual/range {v10 .. v17}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 537
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported uri: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 496
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/provider/GalleryProvider;->repackQueryOptions(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v10

    .line 497
    invoke-virtual {v1, v6, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    .line 498
    invoke-virtual {v1, v5, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 500
    invoke-virtual {v0, v2}, Lcom/miui/gallery/provider/GalleryProvider;->buildNonProcessingSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    .line 502
    :goto_1
    iget-object v2, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    if-eqz v3, :cond_4

    move-object v6, v7

    goto :goto_2

    :cond_4
    move-object v6, v8

    :goto_2
    const/4 v7, 0x0

    move-object v3, v1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v8, v10

    move-object/from16 v9, p5

    invoke-virtual/range {v2 .. v9}, Lcom/miui/gallery/provider/cache/MediaManager;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 509
    :cond_5
    iget-object v3, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/MediaManager;->ensureMinimumPartDone()V

    .line 510
    invoke-virtual {v1, v6, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    .line 511
    const-string v4, "generate_headers"

    invoke-virtual {v1, v4, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    .line 512
    invoke-virtual {v1, v5, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    .line 513
    const-string/jumbo v6, "param_show_headers"

    const/4 v9, 0x1

    invoke-virtual {v1, v6, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    .line 514
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 515
    const-string v9, "extra_generate_header"

    invoke-virtual {v15, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 516
    const-string v4, "extra_media_group_by"

    const/16 v9, 0x8

    invoke-virtual {v15, v4, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 517
    const-string v4, "extra_show_headers"

    invoke-virtual {v15, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 518
    const-string v4, "extra_media_limit"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const v1, 0x7fffffff

    goto :goto_3

    .line 519
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 520
    :goto_3
    invoke-virtual {v15, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v5, :cond_7

    .line 522
    invoke-virtual {v0, v2}, Lcom/miui/gallery/provider/GalleryProvider;->buildNonProcessingSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v2

    .line 526
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/GalleryProvider;->generateRecentMediaIdsSelection()Ljava/lang/String;

    move-result-object v2

    .line 527
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/GalleryProvider;->generateRecentMediaCommonSelection()Ljava/lang/String;

    move-result-object v4

    .line 525
    invoke-static {v2, v4}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 524
    invoke-static {v2, v1}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 530
    iget-object v9, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    if-eqz v3, :cond_8

    move-object v13, v7

    goto :goto_5

    :cond_8
    move-object v13, v8

    :goto_5
    const/4 v14, 0x0

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v16, p5

    invoke-virtual/range {v9 .. v16}, Lcom/miui/gallery/provider/cache/MediaManager;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 441
    :cond_9
    const-string/jumbo v10, "require_full_load"

    invoke-virtual {v1, v10, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 443
    iget-object v10, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v10}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitializedLock()Z

    goto :goto_6

    .line 445
    :cond_a
    iget-object v10, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v10}, Lcom/miui/gallery/provider/cache/MediaManager;->ensureMinimumPartDone()V

    .line 447
    :goto_6
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/provider/GalleryProvider;->repackQueryOptions(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v17

    .line 448
    invoke-virtual {v1, v6, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    .line 449
    invoke-virtual {v1, v5, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 451
    invoke-virtual {v0, v2}, Lcom/miui/gallery/provider/GalleryProvider;->buildNonProcessingSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    move-object v10, v2

    .line 453
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/UriUtil;->getLimit(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v16

    .line 454
    iget-object v11, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    if-eqz v6, :cond_c

    move-object v15, v7

    goto :goto_7

    :cond_c
    move-object v15, v8

    :goto_7
    move-object v12, v10

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v18, p5

    invoke-virtual/range {v11 .. v18}, Lcom/miui/gallery/provider/cache/MediaManager;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;

    move-result-object v0

    if-ne v3, v4, :cond_e

    .line 463
    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object v9

    if-eqz v6, :cond_d

    move-object v13, v7

    goto :goto_8

    :cond_d
    move-object v13, v8

    :goto_8
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v16, p5

    invoke-virtual/range {v9 .. v16}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;

    move-result-object v8

    :cond_e
    if-eqz v0, :cond_10

    if-eqz v8, :cond_12

    .line 470
    instance-of v1, v0, Lcom/miui/gallery/data/ClusteredList;

    if-nez v1, :cond_f

    instance-of v1, v8, Lcom/miui/gallery/data/ClusteredList;

    if-nez v1, :cond_f

    .line 473
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_9

    .line 471
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Generate headers for URI_MEDIA_ALL is unsupported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    if-eqz v8, :cond_11

    move-object v0, v8

    goto :goto_9

    .line 480
    :cond_11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_12
    :goto_9
    return-object v0
.end method

.method public final registerNotifyUri(Landroid/database/Cursor;I)V
    .locals 2

    const/16 v0, 0x3d

    if-eq p2, v0, :cond_a

    const/16 v0, 0x4c

    if-eq p2, v0, :cond_9

    const/16 v0, 0x6c

    if-eq p2, v0, :cond_8

    const/16 v0, 0x98

    if-eq p2, v0, :cond_7

    const/16 v0, 0xb4

    if-eq p2, v0, :cond_6

    const/16 v0, 0xc8

    if-eq p2, v0, :cond_5

    const/16 v0, 0x140

    if-eq p2, v0, :cond_4

    const/16 v0, 0x14a

    if-eq p2, v0, :cond_4

    const/16 v0, 0x159

    if-eq p2, v0, :cond_4

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_3

    const/16 v0, 0x5b

    if-eq p2, v0, :cond_2

    const/16 v0, 0x70

    if-eq p2, v0, :cond_1

    const/16 v0, 0x71

    if-eq p2, v0, :cond_0

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    packed-switch p2, :pswitch_data_3

    packed-switch p2, :pswitch_data_4

    goto/16 :goto_0

    .line 1935
    :pswitch_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$CloudUser;->CLOUD_USER_URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1931
    :pswitch_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$ShareUser;->SHARE_USER_URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1964
    :pswitch_2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_CLUSTER_INFO_URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1967
    :pswitch_3
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->SINGLE_FACE_CLOUD_URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1915
    :pswitch_4
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->IGNORE_PERSONS_URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1947
    :pswitch_5
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PERSONS_URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1938
    :pswitch_6
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PERSONS_URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1921
    :pswitch_7
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1899
    :pswitch_8
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1906
    :pswitch_9
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1944
    :pswitch_a
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_RECENT_MEDIA:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1896
    :pswitch_b
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1927
    :pswitch_c
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1924
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OTHER_ALBUM_MEDIA:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1909
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_SHARE_ALL:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1918
    :cond_2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->ONE_PERSON_URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1912
    :cond_3
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PERSONS_URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto/16 :goto_0

    .line 1972
    :cond_4
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->GROUPS_URI:Landroid/net/Uri;

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->ORDERED_GROUPS_URI:Landroid/net/Uri;

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$GroupImageInfo;->GROUPS_IMAGE_URI:Landroid/net/Uri;

    filled-new-array {p2, v0, v1}, [Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUris(Landroid/content/ContentResolver;Ljava/util/List;)V

    goto :goto_0

    .line 1956
    :cond_5
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$TrashBin;->TRASH_BIN_URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto :goto_0

    .line 1950
    :cond_6
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Favorites;->URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto :goto_0

    .line 1941
    :cond_7
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$RecentDiscoveredMedia;->URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto :goto_0

    .line 1961
    :cond_8
    :pswitch_d
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_CLUSTER_INFO_URI:Landroid/net/Uri;

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->ALL_FACES_URI:Landroid/net/Uri;

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->FACE_INFO_URI:Landroid/net/Uri;

    filled-new-array {p2, v0, v1}, [Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUris(Landroid/content/ContentResolver;Ljava/util/List;)V

    goto :goto_0

    .line 1953
    :cond_9
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$ExtendedCloud;->URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto :goto_0

    .line 1902
    :cond_a
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_CACHE:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x46
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5f
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x66
        :pswitch_d
        :pswitch_d
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x82
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final repackQueryOptions(Landroid/net/Uri;)Landroid/os/Bundle;
    .locals 3

    .line 1135
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1136
    const-string v0, "generate_headers"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    .line 1137
    const-string v2, "extra_generate_header"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1138
    const-string/jumbo v0, "param_show_camera_entry"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    .line 1139
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1140
    const-string v0, "extra_media_limit"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const v1, 0x7fffffff

    goto :goto_0

    .line 1141
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1142
    :goto_0
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1143
    const-string/jumbo v0, "param_show_headers"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    .line 1144
    const-string v2, "extra_show_headers"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1145
    const-string v0, "media_group_by"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1148
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    .line 1152
    :goto_1
    const-string v2, "extra_timeline_only_show_valid_location"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    .line 1153
    const-string v1, "extra_media_group_by"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1154
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    .line 1456
    sget-object v2, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v2, v1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v11

    .line 1457
    invoke-virtual {p0, v11}, Lcom/miui/gallery/provider/GalleryProvider;->isBlockedByMediaManager(I)I

    move-result v2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    if-ne v12, v2, :cond_1

    .line 1459
    :cond_0
    iget-object v2, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitializedLock()Z

    move-result v2

    if-nez v2, :cond_1

    return v13

    .line 1463
    :cond_1
    invoke-virtual {p0, v11}, Lcom/miui/gallery/provider/GalleryProvider;->isNeedCheckAlbumCacheManagerInitilized(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isInitializedLock()Z

    move-result v2

    if-nez v2, :cond_2

    return v13

    :cond_2
    const/16 v2, 0x3e

    .line 1470
    const-string/jumbo v3, "only support key: sync_status"

    const-string/jumbo v4, "sync_status"

    const/4 v14, 0x0

    if-eq v11, v2, :cond_14

    const/16 v2, 0x4b

    if-eq v11, v2, :cond_13

    const/16 v2, 0x5c

    if-eq v11, v2, :cond_12

    const/16 v2, 0x6c

    if-eq v11, v2, :cond_11

    const/16 v2, 0x6e

    if-eq v11, v2, :cond_f

    const/16 v2, 0x72

    if-eq v11, v2, :cond_e

    const/16 v2, 0xb4

    if-eq v11, v2, :cond_a

    const/16 v2, 0xc8

    if-eq v11, v2, :cond_9

    const/16 v2, 0x140

    if-eq v11, v2, :cond_8

    const/16 v2, 0x14a

    if-eq v11, v2, :cond_7

    const/16 v2, 0x67

    if-eq v11, v2, :cond_6

    const/16 v2, 0x68

    if-eq v11, v2, :cond_11

    const/16 v2, 0x96

    if-eq v11, v2, :cond_5

    const/16 v2, 0x97

    if-eq v11, v2, :cond_5

    const/16 v2, 0xaa

    if-eq v11, v2, :cond_4

    const/16 v2, 0xab

    if-eq v11, v2, :cond_4

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    .line 1576
    invoke-super/range {p0 .. p4}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    goto/16 :goto_2

    .line 1533
    :pswitch_0
    sget-object v2, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 1534
    const-string v3, "cloudUser"

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v13

    goto/16 :goto_2

    .line 1528
    :pswitch_1
    sget-object v2, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 1529
    const-string/jumbo v3, "shareUser"

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v13

    goto/16 :goto_2

    .line 1472
    :pswitch_2
    sget-object v2, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 1473
    invoke-virtual {p0, v2, v8, v9, v10}, Lcom/miui/gallery/provider/GalleryProvider;->internalUpdateDbAlbumData(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    goto/16 :goto_2

    .line 1485
    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 1486
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    if-ne v5, v12, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1490
    invoke-virtual {p0, v9, v10, v13}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->genIDSelection(Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 1491
    iget-object v3, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v3, v2, v14, v8}, Lcom/miui/gallery/provider/cache/MediaManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    move-result v13

    goto/16 :goto_2

    .line 1487
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1543
    :cond_4
    sget-object v2, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 1544
    const-string v3, "cloudControl"

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v13

    goto/16 :goto_2

    .line 1538
    :cond_5
    sget-object v2, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 1539
    const-string v3, "discoveryMessage"

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v13

    goto/16 :goto_2

    .line 1523
    :cond_6
    sget-object v2, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil;->Companion:Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;

    invoke-virtual {v2, v8}, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;->resetFaceClusterInfoContentValues(Landroid/content/ContentValues;)V

    .line 1524
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v2, v3, v8, v9, v10}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    goto/16 :goto_2

    .line 1573
    :cond_7
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/people/group/GroupImageInfo;

    invoke-virtual {v2, v3, v8, v9, v10}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    goto/16 :goto_2

    .line 1570
    :cond_8
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {v2, v3, v8, v9, v10}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    goto/16 :goto_2

    .line 1547
    :cond_9
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v2, v3, v8, v9, v10}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    goto/16 :goto_2

    .line 1551
    :cond_a
    sget-object v2, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 1552
    const-string v3, "favorites"

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_d

    .line 1553
    const-string v3, "isFavorite"

    invoke-virtual {v8, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 1554
    invoke-virtual {v8, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_b

    goto :goto_0

    :cond_b
    move v12, v13

    .line 1555
    :goto_0
    invoke-virtual {p0, v9, v10, v13}, Lcom/miui/gallery/provider/GalleryProvider;->getCloudIdListFromFavorites(Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    .line 1556
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v12, :cond_c

    .line 1558
    iget-object v5, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v5, v4}, Lcom/miui/gallery/provider/cache/MediaManager;->insertToFavorites(Ljava/lang/Long;)V

    goto :goto_1

    .line 1560
    :cond_c
    iget-object v5, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v5, v4}, Lcom/miui/gallery/provider/cache/MediaManager;->removeFromFavorites(Ljava/lang/Long;)V

    goto :goto_1

    :cond_d
    move v13, v2

    goto/16 :goto_2

    .line 1505
    :cond_e
    sget-object v2, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 1506
    const-string/jumbo v3, "shareAlbum"

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v13

    goto/16 :goto_2

    .line 1509
    :cond_f
    sget-object v2, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 1510
    invoke-virtual {p0, v9, v10, v12}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->genIDSelection(Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    .line 1512
    const-string v2, "GalleryProvider"

    const-string v3, "delete shareImage mediaManager cache error:selection[%s],args:[%s]"

    invoke-static {v2, v3, v10, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 1515
    :cond_10
    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object v4

    invoke-virtual {v4, v3, v14, v8}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    .line 1516
    const-string/jumbo v3, "shareImage"

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v13

    goto :goto_2

    .line 1567
    :cond_11
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v2, v3, v8, v9, v10}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    goto :goto_2

    .line 1519
    :cond_12
    sget-object v2, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 1520
    const-string/jumbo v3, "peopleFace"

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v13

    goto :goto_2

    .line 1496
    :cond_13
    :pswitch_4
    sget-object v2, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 1497
    invoke-virtual {p0, v8, v13}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->appendValuesForCloud(Landroid/content/ContentValues;Z)Landroid/content/ContentValues;

    .line 1498
    invoke-virtual {p0, v8}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->checkValuesForCloud(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    .line 1499
    invoke-virtual {p0, v9, v10, v13}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->genIDSelection(Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 1500
    iget-object v4, v0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->mMediaManager:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v4, v3, v14, v8}, Lcom/miui/gallery/provider/cache/MediaManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    .line 1501
    const-string v3, "cloud"

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v13

    goto :goto_2

    .line 1476
    :cond_14
    invoke-virtual/range {p2 .. p2}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 1477
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    if-ne v5, v12, :cond_16

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 1481
    invoke-virtual {p0, v9, v10, v13}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->genAlbumIDSelection(Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 1482
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v3

    invoke-virtual {v3, v2, v14, v8}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    move-result v13

    :goto_2
    if-lez v13, :cond_15

    .line 1581
    invoke-virtual {p0, v1, v11, v8}, Lcom/miui/gallery/provider/GalleryProvider;->needNotifyUpdate(Landroid/net/Uri;ILandroid/content/ContentValues;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 1582
    invoke-static/range {p1 .. p2}, Lcom/miui/gallery/provider/GalleryProvider;->parseSyncReason(Landroid/net/Uri;Landroid/content/ContentValues;)J

    move-result-wide v2

    invoke-virtual {p0, v1, v14, v2, v3}, Lcom/miui/gallery/provider/GalleryProvider;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;J)V

    :cond_15
    return v13

    .line 1478
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x46
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x82
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
