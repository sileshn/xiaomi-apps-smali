.class public final Lcom/miui/gallery/picker/helper/PickViewModel$Companion;
.super Ljava/lang/Object;
.source "PickViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/helper/PickViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 397
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final genPickItem(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;
    .locals 11

    const-string p0, "cursor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    const-string p0, "alias_micro_thumbnail"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    .line 423
    const-string/jumbo v0, "sha1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 420
    invoke-static {p1, p0, v0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getMicroPath(Landroid/database/Cursor;II)Ljava/lang/String;

    move-result-object v6

    .line 427
    const-string p0, "alias_sync_state"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    .line 428
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 425
    invoke-static {p1, p0, v0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getDownloadUri(Landroid/database/Cursor;II)Landroid/net/Uri;

    move-result-object v7

    .line 430
    new-instance p0, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 431
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/CursorUtils;->getId(Landroid/database/Cursor;)J

    move-result-wide v2

    .line 432
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/CursorUtils;->getDuration(Landroid/database/Cursor;)J

    move-result-wide v4

    .line 435
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/CursorUtils;->getSize(Landroid/database/Cursor;)J

    move-result-wide v8

    .line 436
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/CursorUtils;->getMimeType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v10

    move-object v1, p0

    .line 430
    invoke-direct/range {v1 .. v10}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(JJLjava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V

    return-object p0
.end method

.method public final genPickItem(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Lcom/miui/gallery/picker/helper/BasePickItem;
    .locals 10

    const-string p0, "media"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    sget-object p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->Companion:Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getDefaultThumbFilePath(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Ljava/lang/String;

    move-result-object v5

    .line 408
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v6

    .line 409
    new-instance p0, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 410
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v1

    .line 411
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getDuration()J

    move-result-wide v3

    .line 414
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSize()J

    move-result-wide v7

    .line 415
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object v9

    move-object v0, p0

    .line 409
    invoke-direct/range {v0 .. v9}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(JJLjava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V

    return-object p0
.end method

.method public final genPickItemWhenFacePhoto(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;
    .locals 10

    const-string p0, "cursor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/CursorUtils;->getFacePhotoId(Landroid/database/Cursor;)J

    move-result-wide v1

    .line 446
    const-string/jumbo p0, "thumbnailFile"

    .line 447
    const-string v0, "localFile"

    const-string v3, "microthumbfile"

    filled-new-array {v3, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    const/4 v5, 0x3

    if-ge v3, v5, :cond_1

    .line 449
    aget-object v5, p0, v3

    .line 450
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v4, :cond_0

    .line 451
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 452
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 454
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "sha1"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-eq p0, v4, :cond_2

    .line 457
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getSafePriorMicroThumbnailPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v5, p0

    goto :goto_1

    :cond_2
    move-object v5, v0

    .line 458
    :goto_1
    invoke-static {v1, v2}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v6

    .line 459
    new-instance p0, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 461
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/CursorUtils;->getDuration(Landroid/database/Cursor;)J

    move-result-wide v3

    .line 464
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/CursorUtils;->getSize(Landroid/database/Cursor;)J

    move-result-wide v7

    .line 465
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/CursorUtils;->getMimeType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v9

    move-object v0, p0

    .line 459
    invoke-direct/range {v0 .. v9}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(JJLjava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V

    return-object p0
.end method

.method public final isBurstSingleChoice()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
