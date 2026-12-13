.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$Album;
.super Ljava/lang/Object;
.source "GalleryContract.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Album"
.end annotation


# static fields
.field public static final ALL_ALBUM_ATTRIBUTES:[J

.field public static final ALL_SYSTEM_ALBUM_SERVER_IDS:[Ljava/lang/Long;

.field public static final ALL_VIRTUAL_ALBUM_IDS:[Ljava/lang/Integer;

.field public static final ALL_VIRTUAL_ALBUM_SERVER_IDS:[Ljava/lang/Long;

.field public static final EXTRA_INFO_CHILDS:[Ljava/lang/String;

.field public static final SCREENSHOTS_AND_RECORDERS_PATH:[Ljava/lang/String;

.field public static final URI:Landroid/net/Uri;

.field public static final URI_CACHE:Landroid/net/Uri;

.field public static final URI_QUERY_ALL_AND_EXCEPT_DELETED:Landroid/net/Uri;

.field public static final URI_QUERY_ALL_AND_EXCEPT_RUBBISH:Landroid/net/Uri;

.field public static final URI_QUERY_ALL_MODE:Landroid/net/Uri;

.field public static final URI_SHARE_ALL:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x2

    const-wide/16 v4, 0x4

    const/16 v6, 0xc

    .line 257
    new-array v6, v6, [J

    fill-array-data v6, :array_0

    sput-object v6, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_ALBUM_ATTRIBUTES:[J

    .line 272
    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->getScreenShotAndRecorderPath()[Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/miui/gallery/provider/GalleryContract$Album;->SCREENSHOTS_AND_RECORDERS_PATH:[Ljava/lang/String;

    .line 281
    sget-object v6, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "album"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    sput-object v7, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    .line 286
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "album_media_cache_list"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    sput-object v7, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_CACHE:Landroid/net/Uri;

    .line 288
    sget-object v7, Lcom/miui/gallery/provider/album/config/QueryUriConfig$Album;->URI_ALL:Landroid/net/Uri;

    sput-object v7, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_QUERY_ALL_MODE:Landroid/net/Uri;

    .line 294
    sget-object v7, Lcom/miui/gallery/provider/album/config/QueryUriConfig$Album;->URI_ALL_EXCEPT_DELETED:Landroid/net/Uri;

    sput-object v7, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_QUERY_ALL_AND_EXCEPT_DELETED:Landroid/net/Uri;

    .line 296
    sget-object v7, Lcom/miui/gallery/provider/album/config/QueryUriConfig$Album;->URI_ALL_EXCEPT_RUBBISH_AND_EMPTY_THIRD_PARTY:Landroid/net/Uri;

    sput-object v7, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_QUERY_ALL_AND_EXCEPT_RUBBISH:Landroid/net/Uri;

    .line 298
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string/jumbo v7, "owner_and_other_album"

    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    sput-object v6, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_SHARE_ALL:Landroid/net/Uri;

    .line 360
    const-string v16, "homeStatusJson"

    const-string v17, "homeInfoJson"

    const-string v7, "babyInfoJson"

    const-string/jumbo v8, "sharerInfo"

    const-string/jumbo v9, "peopleId"

    const-string/jumbo v10, "thumbnailInfo"

    const-string v11, "description"

    const-string v12, "appKey"

    const-string/jumbo v13, "sortBy"

    const-string v14, "isPublic"

    const-string/jumbo v15, "publicUrl"

    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/miui/gallery/provider/GalleryContract$Album;->EXTRA_INFO_CHILDS:[Ljava/lang/String;

    const-wide/32 v6, -0x7fffffff

    .line 427
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/32 v7, -0x7ffffffc

    .line 428
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 429
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 430
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/32 v0, -0x7ffffffa

    .line 431
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v1, -0x7ffffffb

    .line 432
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v1, 0x3e8

    .line 433
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 434
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-wide/32 v2, -0x7ffffffd

    .line 435
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v3, -0x7ffe795b

    .line 436
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object v8, v6

    move-object v9, v7

    move-object v12, v0

    move-object v14, v1

    move-object/from16 v16, v2

    filled-new-array/range {v8 .. v17}, [Ljava/lang/Long;

    move-result-object v3

    sput-object v3, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_SYSTEM_ALBUM_SERVER_IDS:[Ljava/lang/Long;

    .line 444
    filled-new-array {v1, v0, v7, v6, v2}, [Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_VIRTUAL_ALBUM_SERVER_IDS:[Ljava/lang/Long;

    const v0, 0x7fffffff

    .line 448
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7ffffffc

    .line 449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7ffffffb

    .line 450
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7ffffffa

    .line 451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7ffffffd

    .line 452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7ffe795b

    .line 453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_VIRTUAL_ALBUM_IDS:[Ljava/lang/Integer;

    return-void

    :array_0
    .array-data 8
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x800
        0x1000
        0x500
        0x2000
    .end array-data
.end method
