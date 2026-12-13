.class public final Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;
.super Ljava/lang/Object;
.source "SyncDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSyncDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SyncDataHelper.kt\ncom/miui/gallery/googlecloud/utils/SyncDataHelper\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Cursor.kt\nandroidx/core/database/CursorKt\n*L\n1#1,844:1\n37#2:845\n36#2,3:846\n37#2:867\n36#2,3:868\n37#2:871\n36#2,3:872\n37#2:876\n36#2,3:877\n11158#3:849\n11493#3,3:850\n1863#4,2:853\n1863#4,2:855\n1863#4,2:857\n1863#4,2:859\n1863#4,2:861\n1863#4,2:865\n1863#4:875\n1864#4:880\n1863#4,2:881\n86#5:863\n86#5:864\n*S KotlinDebug\n*F\n+ 1 SyncDataHelper.kt\ncom/miui/gallery/googlecloud/utils/SyncDataHelper\n*L\n109#1:845\n109#1:846,3\n718#1:867\n718#1:868,3\n728#1:871\n728#1:872,3\n781#1:876\n781#1:877,3\n109#1:849\n109#1:850,3\n121#1:853,2\n142#1:855,2\n153#1:857,2\n169#1:859,2\n202#1:861,2\n709#1:865,2\n771#1:875\n771#1:880\n789#1:881,2\n535#1:863\n561#1:864\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

.field public static final RESTORED:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$68Xchohm4crQXGBZyAtyvsJ4d2k(Landroid/database/Cursor;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getNeedSyncFavoriteIds$lambda$23$lambda$22(Landroid/database/Cursor;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9O9EWtbn0lojo2PR8zd8ERqZF6c(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handleCloudDataWithLocal$lambda$9$lambda$4(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dpNH8rw1lEh-mWB9RLIi-M-C_kk(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->insertFileHandleRecord$lambda$26(Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    .line 35
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Restored"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->RESTORED:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getNeedSyncFavoriteIds$lambda$23$lambda$22(Landroid/database/Cursor;)Ljava/lang/Boolean;
    .locals 0

    if-eqz p0, :cond_0

    .line 775
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final handleCloudDataWithLocal$lambda$9$lambda$4(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getId(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final insertFileHandleRecord$lambda$26(Ljava/util/List;)V
    .locals 1

    .line 810
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 811
    check-cast p0, Ljava/util/Collection;

    .line 810
    invoke-virtual {v0, p0}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    return-void
.end method


# virtual methods
.method public final getAlbumId(Landroid/content/Context;Ljava/lang/String;)J
    .locals 0

    .line 623
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/miui/gallery/util/StorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 624
    invoke-static {p1, p0}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->queryOrInsertAlbum(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 625
    iget-wide p0, p0, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    goto :goto_0

    :cond_0
    const-wide/16 p0, -0x1

    :goto_0
    return-wide p0
.end method

.method public final getCloudCommonsValues(Landroid/database/Cursor;)Landroid/content/ContentValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 588
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 589
    const-string v0, "cloud_key"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 590
    const-string v1, "google_cloud_key"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "media_id"

    const-string/jumbo v3, "serverId"

    if-nez v0, :cond_0

    .line 595
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 593
    invoke-virtual {p0, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    const-string v0, "mime_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 599
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getServerTypeFromMineType(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 597
    const-string/jumbo v1, "serverType"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 604
    :cond_0
    invoke-virtual {p0, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 605
    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 606
    const-string/jumbo v0, "serverStatus"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 611
    :goto_0
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 609
    const-string v1, "google_media_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    const-string v0, "backup_state"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 613
    const-string v0, "google_backup_state"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getCloudUri()Landroid/net/Uri;
    .locals 1

    .line 686
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    const-string v0, "CLOUD_URI"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getCloudValuesWithOutLocal(Landroid/content/Context;Landroid/database/Cursor;)Landroid/content/ContentValues;
    .locals 4

    .line 528
    invoke-virtual {p0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getCloudCommonsValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v0

    .line 531
    const-string v1, "display_name"

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 529
    const-string v2, "fileName"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    const-string v1, "file_size_bytes"

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 86
    invoke-interface {p2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 533
    :goto_0
    const-string/jumbo v2, "size"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 539
    const-string v1, "date_taken_ms"

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 537
    const-string v2, "dateTaken"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 543
    const-string v1, "mime_type"

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 541
    const-string v2, "mimeType"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    sget-object v1, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->RESTORED:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getAlbumId(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 545
    const-string v1, "localGroupId"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 p1, 0x0

    .line 548
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "localFlag"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 551
    invoke-virtual {p0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isCloudImageTrashed(Landroid/database/Cursor;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "deleted"

    goto :goto_1

    .line 552
    :cond_1
    const-string p1, "custom"

    .line 549
    :goto_1
    const-string/jumbo v1, "serverStatus"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    invoke-virtual {p0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isCloudImageTrashed(Landroid/database/Cursor;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 557
    const-string p0, "cloud_trash_timestamp"

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 555
    const-string p1, "delete_time"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 561
    :cond_2
    const-string p0, "duration_ms"

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    .line 86
    invoke-interface {p2, p0}, Landroid/database/Cursor;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p2, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_4

    const-wide/16 p0, 0x0

    .line 563
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 566
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 565
    const-string p1, "duration"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 570
    const-string/jumbo p0, "width"

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 568
    const-string p1, "exifImageWidth"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 574
    const-string p0, "height"

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 572
    const-string p1, "exifImageLength"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 576
    const-string/jumbo p1, "sha1"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final getFileHandleRecord(Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;
    .locals 1

    const-string/jumbo p0, "tag"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "type"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;-><init>()V

    .line 825
    invoke-virtual {p2}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->value()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setHandleType(I)V

    .line 826
    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setFromPath(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 828
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setFilePath(Ljava/lang/String;)V

    .line 830
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setTag(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    .line 831
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    .line 832
    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setCloudId(J)V

    :cond_1
    if-eqz p5, :cond_2

    .line 834
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    .line 835
    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setTrashId(J)V

    :cond_2
    if-eqz p6, :cond_3

    .line 837
    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    .line 838
    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setMediaStoreFileId(J)V

    .line 840
    :cond_3
    invoke-virtual {p2}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->typeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setHandleTypeName(Ljava/lang/String;)V

    return-object p0
.end method

.method public final getImageItemByCloudKey(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;
    .locals 0

    .line 630
    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItemByGoogleCloudKey(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p0

    return-object p0
.end method

.method public final getImageItemsByFilePaths(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/local/DBImage;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 654
    const-string p0, "\',\'"

    check-cast p2, Ljava/lang/Iterable;

    .line 653
    const-string v0, "\'"

    invoke-static {v0, v0, p0, p2}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "localFile IN ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 656
    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItemsBy(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getImageItemsByMediaStoreIds(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/local/DBImage;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 640
    const-string p0, ","

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "media_store_file_id IN ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 641
    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItemsBy(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getImageItemsByMediaStoreIdsOrGoogleCloudKey(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/local/DBImage;",
            ">;"
        }
    .end annotation

    .line 666
    invoke-static {p3}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    .line 671
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 674
    const-string p0, ","

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    .line 677
    const-string v4, "media_store_file_id"

    .line 678
    const-string v5, "media_store_file_id"

    const-string v0, "media_store_file_id"

    const-string v2, "google_cloud_key"

    move-object v3, p3

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x6

    .line 671
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p2, "%s IN ( %s ) OR ( %s = \'%s\' AND ( %s IS NULL OR %s <= 0 ) )"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "format(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItemsBy(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getNeedSyncDeleteIds()[Ljava/lang/String;
    .locals 1

    .line 717
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->queryDeletedGoogleMediaIdsForNeedPush()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 718
    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNeedSyncFavoriteIds(Z)[Ljava/lang/String;
    .locals 8

    .line 764
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, -0x1

    .line 766
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "editedColumns LIKE \'%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 770
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItemsBy(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 771
    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/data/local/DBImage;

    .line 773
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Favorites;->URI:Landroid/net/Uri;

    const-string v3, "_id"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 774
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    .line 775
    new-instance v7, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$$ExternalSyntheticLambda0;-><init>()V

    .line 772
    const-string v4, "cloud_id = ?"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/util/GalleryUtils;->safeQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/GalleryUtils$QueryHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 776
    const-string v2, "getGoogleMediaId(...)"

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    .line 777
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getGoogleMediaId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-nez v1, :cond_1

    .line 779
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getGoogleMediaId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38
    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final getNeedSyncPurgedIds()Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;
    .locals 4

    .line 727
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->queryPurgedGoogleMediaIdsForNeedPush()Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 728
    new-instance v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v2, "first"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 38
    new-array v3, v2, [Ljava/lang/Long;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Long;

    .line 728
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v3, "second"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Collection;

    .line 38
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 728
    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;-><init>([Ljava/lang/Long;[Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRESTORED()Ljava/lang/String;
    .locals 0

    .line 35
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->RESTORED:Ljava/lang/String;

    return-object p0
.end method

.method public final handleCloudDataWithLocal(Landroid/database/Cursor;Landroid/content/Context;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 102
    const-string v2, "cloud_key"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 104
    const-string v3, "media_store_ids"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 106
    const-string v3, "is_favorite"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 107
    const-string v5, "mime_type"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 109
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    const/4 v5, 0x0

    .line 38
    new-array v6, v5, [Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    .line 11158
    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v4

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 11493
    array-length v7, v4

    :goto_0
    if-ge v5, v7, :cond_0

    aget-object v8, v4, v5

    .line 11494
    check-cast v8, Ljava/lang/String;

    .line 109
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 11494
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 109
    :cond_0
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 111
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 112
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "getId(...)"

    const-string v9, "GlobalSync--SyncDataHelper"

    if-nez v7, :cond_3

    .line 114
    sget-object v7, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v7, v1, v4, v2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getImageItemsByMediaStoreIdsOrGoogleCloudKey(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 119
    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_2

    .line 120
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v11, "handleCloudDataWithLocal on cloudKey validate -> getDbImageList size[%s]"

    invoke-static {v9, v11, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    check-cast v2, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/data/local/DBImage;

    .line 122
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getMediaStoreFileId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getMediaStoreFileId()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getMediaStoreFileId(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-lez v11, :cond_2

    .line 123
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 131
    :cond_3
    sget-object v2, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v2, v1, v4}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getImageItemsByMediaStoreIds(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 133
    move-object v11, v5

    check-cast v11, Ljava/lang/Iterable;

    new-instance v17, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$$ExternalSyntheticLambda2;

    invoke-direct/range {v17 .. v17}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$$ExternalSyntheticLambda2;-><init>()V

    const/16 v18, 0x1e

    const/16 v19, 0x0

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string/jumbo v2, "null"

    .line 134
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "handleCloudDataWithLocal on cloudKey null -> needUpdateDataList cloudId["

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    if-nez v5, :cond_7

    .line 138
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 140
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_c

    .line 142
    :cond_8
    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/data/local/DBImage;

    .line 143
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getMediaStoreFileId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 146
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mediaStoreIds="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-static {v4, v10}, Lcom/miui/gallery/util/MediaStoreUtils;->getFilePathMediaStoreIds(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 149
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 150
    const-string v0, "filePaths is null"

    invoke-static {v9, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 153
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 154
    const-string v10, "handleCloudDataWithLocal -> request scanFile[%s]"

    invoke-static {v9, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v10

    const/16 v11, 0x1c

    invoke-virtual {v10, v1, v7, v11}, Lcom/miui/gallery/scanner/core/ScannerEngine;->scanFile(Landroid/content/Context;Ljava/lang/String;I)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    goto :goto_4

    .line 162
    :cond_b
    sget-object v4, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getImageItemsByFilePaths(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 164
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 169
    check-cast v5, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/data/local/DBImage;

    .line 170
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    sget-object v5, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v5, v4, v0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->updateDataWithLocalFile(Lcom/miui/gallery/data/local/DBImage;Landroid/database/Cursor;)V

    goto :goto_5

    .line 174
    :cond_d
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v0, v6}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handleDirtyCloudData(Ljava/util/List;)V

    .line 176
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_e

    .line 177
    invoke-virtual {v0, v3, v1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handlerFavoriteData(ILjava/util/List;)V

    :cond_e
    return-void
.end method

.method public final handleDataWithOutLocal(Landroid/database/Cursor;Landroid/content/Context;)V
    .locals 5

    .line 78
    const-string p0, "cloud_key"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 80
    const-string v0, "media_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 82
    const-string v1, "is_favorite"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 83
    sget-object v2, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v2, p2, p0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getImageItemByCloudKey(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v3

    .line 84
    const-string v4, "GlobalSync--SyncDataHelper"

    if-nez v3, :cond_0

    const/4 v1, 0x0

    .line 85
    invoke-virtual {v2, p2, p1, v1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handleNewCloudData(Landroid/content/Context;Landroid/database/Cursor;Ljava/lang/String;)V

    .line 86
    const-string p1, "handleDataWithOutLocal -> insert into cloud for googleMediaId[%s], googleCloudKey[%s]"

    invoke-static {v4, p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 89
    :cond_0
    invoke-virtual {v2, v3, p1, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->updateDataWithOutLocalFile(Lcom/miui/gallery/data/local/DBImage;Landroid/database/Cursor;Landroid/content/Context;)V

    .line 90
    const-string p1, "handleDataWithOutLocal -> update cloud[%s] for googleMediaId[%s], googleCloudKey[%s]"

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p1, p2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handlerFavoriteData(ILjava/util/List;)V

    return-void
.end method

.method public final handleDirtyCloudData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 186
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 190
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 192
    const-string v0, ","

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 190
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "_id IN (%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    sget-object v1, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getCloudUri()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleDirtyCloudData safeDelete="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " needMoveDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 195
    const-string v1, "GlobalSync--SyncDataHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    .line 202
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 204
    sget-object v2, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    .line 206
    sget-object v4, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_DIRTY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 207
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 204
    const-string v3, "GlobalSync--SyncDataHelper"

    const-string v5, ""

    move-object v7, v1

    invoke-virtual/range {v2 .. v8}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getFileHandleRecord(Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object v1

    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 211
    :cond_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->insertFileHandleRecord(Ljava/util/List;)V

    return-void
.end method

.method public final declared-synchronized handleNewCloudData(Landroid/content/Context;Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    if-eqz p2, :cond_2

    .line 232
    :try_start_0
    const-string v0, "is_favorite"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 233
    sget-object v1, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v1, p1, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getCloudValuesWithOutLocal(Landroid/content/Context;Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object p1

    .line 234
    invoke-static {p3}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 235
    const-string v2, "media_store_file_id"

    invoke-virtual {p1, v2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 239
    :cond_0
    :goto_0
    const-string v2, "display_name"

    .line 238
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 237
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 244
    const-string v2, "GlobalSync--SyncDataHelper"

    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Insert new Cloud data displayName="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  mediaStoreId="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 243
    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    new-instance p2, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor;

    invoke-direct {p2}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor;-><init>()V

    .line 248
    new-instance p3, Lcom/miui/gallery/googlecloud/operate/dataprocessor/NewCloudDataProcessor;

    invoke-direct {p3}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/NewCloudDataProcessor;-><init>()V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->setNextProcessor(Lcom/miui/gallery/googlecloud/operate/dataprocessor/DataProcessor;)V

    .line 249
    invoke-virtual {p2, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor;->process(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 251
    const-string p1, "GlobalSync--SyncDataHelper"

    const-string p2, "insert Cloud Processor fail,cloudId is null"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    monitor-exit p0

    return-void

    .line 255
    :cond_1
    :try_start_1
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handlerFavoriteData(ILjava/util/List;)V

    goto :goto_2

    .line 230
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 257
    :cond_2
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public final handlePurgeMetadataForPull(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 691
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->queryCloudIdsByGoogleMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 692
    const-string p1, "GlobalSync--SyncDataHelper"

    if-nez p0, :cond_0

    .line 693
    const-string/jumbo p0, "no purge need to update"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 696
    :cond_0
    new-instance v0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/PurgedDataProcessor;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/PurgedDataProcessor;-><init>()V

    .line 697
    invoke-virtual {v0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->setSourceTag(Ljava/lang/String;)V

    .line 698
    invoke-virtual {v0, p0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/PurgedDataProcessor;->process(Ljava/util/List;)Ljava/lang/Boolean;

    :cond_1
    return-void
.end method

.method public final handlePurgeMetadataForPush(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 703
    const-string p0, "GlobalSync--SyncDataHelper"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 708
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 709
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 709
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 710
    :cond_1
    new-instance p1, Lcom/miui/gallery/googlecloud/operate/dataprocessor/PurgedDataProcessor;

    invoke-direct {p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/PurgedDataProcessor;-><init>()V

    .line 711
    invoke-virtual {p1, p0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->setSourceTag(Ljava/lang/String;)V

    .line 712
    invoke-virtual {p1, v0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/PurgedDataProcessor;->process(Ljava/util/List;)Ljava/lang/Boolean;

    return-void

    .line 704
    :cond_2
    :goto_1
    const-string/jumbo p1, "no purge need to update"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleSingleItem(Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 9

    const-string p0, "GlobalSync--SyncDataHelper"

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 40
    :try_start_0
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isCloudImageDeleting(Landroid/database/Cursor;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "media_id"

    if-eqz v1, :cond_0

    .line 42
    :try_start_1
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    .line 41
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mediaId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is deleting ,not handle"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 50
    :cond_0
    const-string v1, "media_store_ids"

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 52
    const-string v3, "cloud_key"

    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 54
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 56
    const-string v4, "display_name"

    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 58
    const-string v5, "file_size_bytes"

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "handleSingleItem -> displayName["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "], googleCloudKey["

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], googleMediaId["

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], mediaStoreId["

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], size["

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {v0, p2, p1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handleDataWithOutLocal(Landroid/database/Cursor;Landroid/content/Context;)V

    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0, p2, p1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handleCloudDataWithLocal(Landroid/database/Cursor;Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 67
    :goto_0
    const-string p2, "handleSingleItem error"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final handleSyncedFavoriteData(Ljava/util/List;Landroid/database/Cursor;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    const-string p0, "favoriteMediaIds"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cursor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->queryCloudItemsByGoogleMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 789
    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/data/local/DBImage;

    .line 790
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, -0x1

    .line 792
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object v2

    .line 793
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getEditedColumns()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/Utils;->ensureNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 794
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 795
    const-string v1, "editedColumns"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    sget-object v0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    invoke-static {v0, p2, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDB(Landroid/net/Uri;Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final handleSyncedRestoreTrashData(Ljava/util/List;Landroid/database/Cursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    const-string p0, "deleteMediaIds"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cursor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const/4 p2, 0x0

    .line 752
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 750
    const-string v0, "localFlag"

    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 755
    const-string/jumbo p2, "serverStatus"

    .line 756
    const-string v0, "custom"

    .line 754
    invoke-virtual {p0, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateCloudItemByGoogleMediaIds(Ljava/util/List;Landroid/content/ContentValues;)Z

    return-void
.end method

.method public final handleSyncedTrashData(Ljava/util/List;Landroid/database/Cursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    const-string p0, "deleteMediaIds"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cursor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const/4 p2, 0x0

    .line 739
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 737
    const-string v0, "localFlag"

    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 742
    const-string/jumbo p2, "serverStatus"

    .line 743
    const-string v0, "deleted"

    .line 741
    invoke-virtual {p0, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateCloudItemByGoogleMediaIds(Ljava/util/List;Landroid/content/ContentValues;)Z

    return-void
.end method

.method public final handleUnFavoriteData(Ljava/util/List;Landroid/database/Cursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "unFavoriteMediaIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handleSyncedFavoriteData(Ljava/util/List;Landroid/database/Cursor;)V

    return-void
.end method

.method public final handlerFavoriteData(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 218
    new-instance p0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/FavoriteDataProcessor;

    invoke-direct {p0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/FavoriteDataProcessor;-><init>()V

    .line 219
    invoke-virtual {p0, p2}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/FavoriteDataProcessor;->setCloudId(Ljava/util/List;)V

    .line 220
    const-string p2, "GlobalSync--SyncDataHelper"

    invoke-virtual {p0, p2}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->setSourceTag(Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/FavoriteDataProcessor;->process(I)Ljava/lang/Boolean;

    return-void
.end method

.method public final insertFileHandleRecord(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;",
            ">;)V"
        }
    .end annotation

    const-string p0, "fileHandleRecords"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    new-instance p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$$ExternalSyntheticLambda1;

    invoke-direct {p0, p1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    const/16 p1, 0x6f

    invoke-static {p1, p0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final isCloudImageDeleting(Landroid/database/Cursor;)Z
    .locals 0

    .line 519
    const-string p0, "cloud_trash_status"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    .line 520
    sget-object p1, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->PERMANENTLY_DELETED:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->value()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isCloudImageTrashed(Landroid/database/Cursor;)Z
    .locals 0

    .line 513
    const-string p0, "cloud_trash_status"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    .line 514
    sget-object p1, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->TRASHED:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->value()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isDBImageDeleted(Lcom/miui/gallery/data/local/DBImage;)Z
    .locals 1

    .line 507
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    .line 508
    const-string p0, "deleted"

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public final isNeedSyncStatus(Lcom/miui/gallery/data/local/DBImage;)Z
    .locals 1

    .line 499
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 500
    const-string p0, "deleted"

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 501
    const-string/jumbo p0, "recovery"

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 502
    const-string/jumbo p0, "toBePurged"

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final logInfo(Ljava/lang/String;Landroid/database/Cursor;)V
    .locals 7

    .line 352
    invoke-virtual {p0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isCloudImageTrashed(Landroid/database/Cursor;)Z

    move-result p0

    .line 354
    const-string v0, "cloud_key"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 357
    const-string v1, "display_name"

    .line 356
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 355
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 362
    const-string v2, "media_store_ids"

    .line 361
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 360
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 367
    const-string v3, "media_id"

    .line 366
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 365
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 372
    const-string v4, "cloud_trash_timestamp"

    .line 371
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 370
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 377
    const-string v6, "is_favorite"

    .line 376
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 375
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    .line 384
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " displayName="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mediaId="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  mediaStoreIds="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " googleCloudKey ="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " deletetime = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " isFavoriate = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " inTrash = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 381
    const-string p1, "GlobalSync--SyncDataHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized updateDataWithLocalFile(Lcom/miui/gallery/data/local/DBImage;Landroid/database/Cursor;)V
    .locals 7

    monitor-enter p0

    .line 395
    :try_start_0
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getCloudCommonsValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v1

    .line 396
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getMediaStoreFileId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 397
    const-string v2, "0"

    .line 398
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getMediaStoreFileId()Ljava/lang/String;

    move-result-object v3

    .line 396
    invoke-static {v2, v3}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 401
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/MediaStoreUtils;->getMediaStoreId(Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v4, v2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    .line 403
    const-string v4, "media_store_file_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 407
    :cond_1
    const-string v2, "cloud_key"

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 408
    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 410
    const-string/jumbo v3, "serverId"

    .line 411
    const-string v4, "media_id"

    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 409
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    :cond_2
    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v0, p1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isNeedSyncStatus(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 417
    const-string v3, "localFlag"

    .line 418
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 416
    invoke-virtual {v1, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421
    const-string/jumbo v3, "serverStatus"

    .line 422
    const-string v5, "custom"

    .line 420
    invoke-virtual {v1, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 424
    :cond_3
    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, p1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isNeedSyncStatus(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 426
    const-string v3, "localFlag"

    const/16 v5, 0x8

    .line 427
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 425
    invoke-virtual {v1, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 430
    const-string/jumbo v3, "serverStatus"

    .line 429
    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 435
    :cond_4
    :goto_1
    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    invoke-virtual {v0, p1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isDBImageDeleted(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 437
    const-string v2, "localFlag"

    .line 438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 436
    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 441
    const-string/jumbo v2, "serverStatus"

    .line 440
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 445
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v2

    if-ne v2, v3, :cond_7

    invoke-virtual {v0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isCloudImageTrashed(Landroid/database/Cursor;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 446
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getDeleteTime()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-gtz v2, :cond_6

    .line 448
    const-string v2, "delete_time"

    .line 449
    const-string v3, "cloud_trash_timestamp"

    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 447
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 453
    :cond_6
    const-string v2, "localFlag"

    .line 454
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 452
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 457
    const-string/jumbo v2, "serverStatus"

    .line 458
    const-string v3, "deleted"

    .line 456
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 460
    :cond_7
    invoke-virtual {v0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isCloudImageTrashed(Landroid/database/Cursor;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 463
    const-string v2, "delete_time"

    .line 464
    const-string v3, "cloud_trash_timestamp"

    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 462
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 468
    :cond_8
    :goto_2
    const-string/jumbo v2, "recovery"

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isCloudImageTrashed(Landroid/database/Cursor;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 470
    const-string v0, "delete_time"

    .line 471
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 469
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 474
    const-string v0, "expire_time"

    .line 475
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 473
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 478
    const-string v0, "localFlag"

    .line 479
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 477
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 482
    const-string/jumbo v0, "serverStatus"

    .line 483
    const-string v2, "custom"

    .line 481
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    :cond_9
    new-instance v0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/UpdateCloudTableProcessor;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/UpdateCloudTableProcessor;-><init>()V

    .line 488
    const-string v2, "GlobalSync--SyncDataHelper"

    invoke-virtual {v0, v2}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->setSourceTag(Ljava/lang/String;)V

    .line 489
    invoke-virtual {v0, v1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/UpdateCloudTableProcessor;->setContentValues(Landroid/content/ContentValues;)V

    .line 490
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/UpdateCloudTableProcessor;->process(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    const-string/jumbo p1, "updateDataWithLocalFile"

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->logInfo(Ljava/lang/String;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 493
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized updateDataWithOutLocalFile(Lcom/miui/gallery/data/local/DBImage;Landroid/database/Cursor;Landroid/content/Context;)V
    .locals 12

    monitor-enter p0

    .line 265
    :try_start_0
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isCloudImageTrashed(Landroid/database/Cursor;)Z

    move-result v1

    .line 266
    new-instance v2, Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;

    invoke-direct {v2}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;-><init>()V

    .line 267
    const-string v3, "GlobalSync--SyncDataHelper"

    invoke-virtual {v2, v3}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->setSourceTag(Ljava/lang/String;)V

    .line 268
    new-instance v3, Lcom/miui/gallery/googlecloud/operate/dataprocessor/UpdateCloudTableProcessor;

    invoke-direct {v3}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/UpdateCloudTableProcessor;-><init>()V

    .line 269
    const-string v4, "GlobalSync--SyncDataHelper"

    invoke-virtual {v3, v4}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->setSourceTag(Ljava/lang/String;)V

    .line 270
    invoke-virtual {v0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getCloudCommonsValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v4

    .line 272
    const-string v5, "cloud_key"

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 273
    invoke-static {v5}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 275
    const-string/jumbo v5, "serverId"

    .line 276
    const-string v6, "media_id"

    invoke-interface {p2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 274
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 280
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-ne v5, v7, :cond_1

    if-eqz v1, :cond_1

    .line 283
    const-string v5, "localFlag"

    .line 284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 282
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 287
    const-string/jumbo v5, "serverStatus"

    .line 288
    const-string v8, "deleted"

    .line 286
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v5

    if-nez v5, :cond_3

    .line 293
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v5

    const-string v8, "deleted"

    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v1, :cond_3

    .line 297
    const-string/jumbo v5, "serverStatus"

    .line 298
    const-string v8, "custom"

    .line 296
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    sget-object v5, Lcom/miui/gallery/googlecloud/utils/AlbumUtils;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/AlbumUtils;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getLocalGroupId(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, p3, v8, v9}, Lcom/miui/gallery/googlecloud/utils/AlbumUtils;->checkRestoreAlbum(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    .line 301
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object p3

    const-string v5, "getLocalGroupId(...)"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long p3, v8, v10

    if-eqz p3, :cond_2

    .line 303
    const-string p3, "localGroupId"

    .line 304
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 302
    invoke-virtual {v4, p3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 307
    :cond_2
    invoke-virtual {v3, v2}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->setNextProcessor(Lcom/miui/gallery/googlecloud/operate/dataprocessor/DataProcessor;)V

    .line 310
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p3

    if-nez p3, :cond_4

    .line 311
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v5, "recovery"

    invoke-static {p3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-nez v1, :cond_4

    .line 315
    const-string/jumbo p3, "serverStatus"

    .line 316
    const-string v1, "custom"

    .line 314
    invoke-virtual {v4, p3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    invoke-virtual {v3, v2}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->setNextProcessor(Lcom/miui/gallery/googlecloud/operate/dataprocessor/DataProcessor;)V

    .line 322
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p3

    if-eq p3, v7, :cond_7

    .line 324
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object p3

    .line 323
    invoke-static {p3}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_5

    .line 325
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object p3

    const-string v1, "custom"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 328
    :cond_5
    const-string p3, "localFlag"

    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 327
    invoke-virtual {v4, p3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 332
    const-string/jumbo p3, "serverStatus"

    .line 333
    invoke-virtual {v0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isCloudImageTrashed(Landroid/database/Cursor;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "deleted"

    goto :goto_1

    .line 334
    :cond_6
    const-string v1, "custom"

    .line 331
    :goto_1
    invoke-virtual {v4, p3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    invoke-virtual {v0, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->isCloudImageTrashed(Landroid/database/Cursor;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 338
    const-string p3, "delete_time"

    .line 339
    const-string v1, "cloud_trash_timestamp"

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 337
    invoke-virtual {v4, p3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    :cond_7
    invoke-virtual {v3, v4}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/UpdateCloudTableProcessor;->setContentValues(Landroid/content/ContentValues;)V

    .line 344
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    const-string p3, "getId(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/UpdateCloudTableProcessor;->process(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 346
    const-string/jumbo p1, "updateDataWithOutLocalFile"

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->logInfo(Ljava/lang/String;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 348
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
