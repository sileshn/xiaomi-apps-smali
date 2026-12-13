.class public Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;
.super Ljava/lang/Object;
.source "BabyLockWallpaperDataManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$PhotoObserver;,
        Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;,
        Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyPhotoInfo;
    }
.end annotation


# static fields
.field public static BABY_ALBUM_INFO_PROJECTION:[Ljava/lang/String;

.field public static BABY_PHOTO_INFO_PROJECTION:[Ljava/lang/String;

.field public static sInstance:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;


# instance fields
.field public mAlbums:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mAllPhotos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyPhotoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fputmAllPhotos(Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->mAllPhotos:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mintialAlbumAndPhotos(Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;[I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->intialAlbumAndPhotos([I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 40
    const-string/jumbo v0, "name"

    const-string v1, "_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->BABY_ALBUM_INFO_PROJECTION:[Ljava/lang/String;

    .line 44
    const-string v0, "fileName"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->BABY_PHOTO_INFO_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->intialBabyAlbums()V

    .line 88
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    new-instance v2, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$PhotoObserver;

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$PhotoObserver;-><init>(Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;Landroid/os/Handler;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static getFacePos(Lcom/miui/gallery/data/local/DBImage;)Landroid/graphics/RectF;
    .locals 19

    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 251
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBImage;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getDBShareAlbumBySharedId(Ljava/lang/String;)Lcom/miui/gallery/data/local/DBShareAlbum;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 256
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBShareAlbum;->getPeopleId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 260
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 261
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v0

    goto :goto_0

    .line 263
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBImage;->getGroupId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByServerID(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    .line 266
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBAlbum;->getPeopleId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 270
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v1

    .line 274
    :cond_4
    const-string/jumbo v2, "peopleFace.faceWScale"

    const-string/jumbo v3, "peopleFace.faceHScale"

    const-string/jumbo v4, "peopleFace.faceXScale"

    const-string/jumbo v5, "peopleFace.faceYScale"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 285
    :try_start_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%s.%s=%s.%s AND %s.%s=%s.%s  AND %s.%s=? AND %s.%s=? AND %s.%s=?"

    const-string/jumbo v5, "peopleFace"

    const-string/jumbo v6, "serverId"

    const-string v7, "faceToImages"

    const-string v8, "faceId"

    const-string v9, "faceToImages"

    const-string v10, "imageServerId"

    const-string v11, "cloud"

    const-string/jumbo v12, "serverId"

    const-string/jumbo v13, "peopleFace"

    const-string/jumbo v14, "type"

    const-string/jumbo v15, "peopleFace"

    const-string v16, "groupId"

    const-string v17, "cloud"

    const-string/jumbo v18, "sha1"

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v5

    .line 286
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "FACE"

    .line 306
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    .line 286
    invoke-static {v2, v3, v0, v1, v1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryJoinTable([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_5

    .line 309
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    .line 310
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x1

    .line 311
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    double-to-float v1, v3

    const/4 v3, 0x2

    .line 312
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x3

    .line 313
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    .line 314
    new-instance v5, Landroid/graphics/RectF;

    add-float/2addr v3, v0

    add-float/2addr v4, v1

    invoke-direct {v5, v0, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object v1

    :catchall_1
    move-exception v0

    :goto_2
    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 320
    :cond_7
    throw v0
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;
    .locals 2

    const-class v0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    monitor-enter v0

    .line 65
    :try_start_0
    sget-object v1, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->sInstance:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    if-nez v1, :cond_0

    .line 66
    new-instance v1, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    invoke-direct {v1}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->sInstance:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->sInstance:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getWallpaperFilePath(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 235
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v1

    if-nez v1, :cond_0

    .line 236
    invoke-static {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getDownloadOriginalFilePath(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/String;

    move-result-object v0

    .line 238
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 239
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public clearWallpaper(Landroid/content/Context;)V
    .locals 1

    .line 134
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge p0, v0, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/WallpaperManager;->clearWallpaper()V

    return-void
.end method

.method public final createUri(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 188
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result p0

    .line 189
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    .line 190
    sget-object v0, Lcom/miui/gallery/provider/BabyLockWallpaperProvider;->BASE_URI:Landroid/net/Uri;

    .line 191
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz p0, :cond_1

    .line 193
    const-string/jumbo p0, "sharer_album"

    goto :goto_0

    .line 194
    :cond_1
    const-string/jumbo p0, "owner_album"

    .line 192
    :goto_0
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 195
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized existBabyAlbum()Z
    .locals 1

    monitor-enter p0

    .line 146
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->mAlbums:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getAllBabyAlbums()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 141
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->mAlbums:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 142
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized getRandomPhoto()Lcom/miui/gallery/data/local/DBImage;
    .locals 9

    monitor-enter p0

    .line 160
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->mAllPhotos:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x3

    .line 163
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_3

    .line 166
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    iget-object v5, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->mAllPhotos:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-int v3, v3

    .line 168
    sget-object v4, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    .line 169
    iget-object v5, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->mAllPhotos:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyPhotoInfo;

    iget-boolean v5, v5, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyPhotoInfo;->isOtherShared:Z

    if-eqz v5, :cond_1

    .line 170
    sget-object v4, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->SHARE_IMAGE_URI:Landroid/net/Uri;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 174
    :cond_1
    :goto_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "_id"

    iget-object v7, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->mAllPhotos:Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyPhotoInfo;

    iget-wide v7, v3, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyPhotoInfo;->id:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 173
    invoke-static {v4, v5, v6, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v3

    .line 177
    invoke-virtual {p0, v3, v0}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->isLegal(Lcom/miui/gallery/data/local/DBImage;[I)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    .line 178
    monitor-exit p0

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 181
    :cond_3
    monitor-exit p0

    return-object v1

    .line 161
    :cond_4
    :goto_2
    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getRandomUri()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 152
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->getRandomPhoto()Lcom/miui/gallery/data/local/DBImage;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->createUri(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 156
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final varargs declared-synchronized intialAlbumAndPhotos([I)V
    .locals 6

    monitor-enter p0

    .line 96
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->queryAllBabyAlbums()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->mAlbums:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    iget-object v1, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->mAlbums:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;

    .line 101
    iget-wide v3, v2, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;->localId:J

    iget-boolean v5, v2, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;->isOtherShared:Z

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/preference/GalleryPreferences$BabyLock;->isBabyAlbumForLockWallpaper(JZ)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 103
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 106
    :cond_1
    invoke-static {v0, p1}, Lcom/miui/gallery/provider/FaceManager;->queryAllBabyAlbumPhotos(Ljava/util/ArrayList;[I)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 109
    const-string v0, "BabyLockWallpaperDataManager"

    const-string v1, "intialAlbumAndPhotos allPhotos= %d"

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$1;-><init>(Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized intialBabyAlbums()V
    .locals 1

    monitor-enter p0

    .line 92
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->queryAllBabyAlbums()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->mAlbums:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final isLegal(Lcom/miui/gallery/data/local/DBImage;[I)Z
    .locals 5

    .line 200
    invoke-static {p1}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->getWallpaperFilePath(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/String;

    move-result-object p0

    .line 202
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_5

    .line 202
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isTipOffItem()Z

    move-result p0

    if-nez p0, :cond_5

    .line 204
    aget p0, p2, v1

    add-int/lit8 v0, p0, -0x1

    aput v0, p2, v1

    const/4 p2, 0x1

    if-gtz p0, :cond_0

    return p2

    .line 208
    :cond_0
    const-string/jumbo p0, "orientation"

    invoke-virtual {p1, p0, v2}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 209
    invoke-static {p0}, Lcom/miui/gallery/util/ExifUtil;->parseRotationInfo(I)Lcom/miui/gallery/util/ExifUtil$ExifInfo;

    move-result-object p0

    .line 210
    iget p0, p0, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->rotation:I

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p0, p2

    .line 211
    :goto_1
    const-string v0, "imageWidth"

    invoke-virtual {p1, v0, v2}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 212
    const-string v3, "imageLength"

    invoke-virtual {p1, v3, v2}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz p0, :cond_3

    move v4, v2

    move v2, v0

    move v0, v4

    :cond_3
    if-ge v0, v2, :cond_4

    return p2

    .line 225
    :cond_4
    invoke-static {p1}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->getFacePos(Lcom/miui/gallery/data/local/DBImage;)Landroid/graphics/RectF;

    move-result-object p0

    if-eqz p0, :cond_5

    move v1, p2

    :cond_5
    return v1
.end method

.method public refresh()V
    .locals 2

    .line 122
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$2;-><init>(Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method
