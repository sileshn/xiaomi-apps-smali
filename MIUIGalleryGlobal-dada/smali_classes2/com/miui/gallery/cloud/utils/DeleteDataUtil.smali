.class public Lcom/miui/gallery/cloud/utils/DeleteDataUtil;
.super Ljava/lang/Object;
.source "DeleteDataUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/utils/DeleteDataUtil$DeletePathQueryJob;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$CB6CpACyuXmaBY69A2JR_EMti7g(Landroid/database/Cursor;)Ljava/util/Set;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->lambda$queryExistMicroFiles$0(Landroid/database/Cursor;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static clearJourneyAndPinnedJourney()Z
    .locals 2

    .line 256
    sget-object v0, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->clearAllJourneyAndTimeLine()V

    const/16 v0, 0x9

    .line 257
    invoke-static {v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->removePinnedCollectionByType(I)Z

    .line 258
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postModuleBatchRefresh([Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static clearPeopleFaceAndGroupData()V
    .locals 3

    .line 264
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->deleteAll(Ljava/lang/Class;)Z

    .line 265
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/people/group/GroupImageInfo;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->deleteAll(Ljava/lang/Class;)Z

    .line 266
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->deleteAll(Ljava/lang/Class;)Z

    .line 267
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->deleteAll(Ljava/lang/Class;)Z

    .line 268
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/assistant/model/FeatureEntity;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->deleteAll(Ljava/lang/Class;)Z

    .line 270
    sget-object v0, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil;->Companion:Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;->deleteAllCenterFile()V

    .line 272
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 273
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 274
    const-string v1, ""

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setGroupSyncToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setPeopleSyncToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setPeopleImageSyncToken(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0xc

    .line 280
    invoke-static {v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->removePinnedCollectionByType(I)Z

    const/16 v0, 0xd

    .line 281
    invoke-static {v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->removePinnedCollectionByType(I)Z

    .line 282
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postModuleBatchRefresh([Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    return-void
.end method

.method public static clearPinnedCollectionCloudData()Z
    .locals 2

    .line 248
    const-string v0, "0"

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedSyncTag(Ljava/lang/String;)V

    .line 249
    const-string v0, ""

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedSyncId(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 250
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedSyncTime(J)V

    .line 251
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedSyncNeedCreate(Ljava/lang/Boolean;)V

    .line 252
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->removeCloudData()Z

    move-result v0

    return v0
.end method

.method public static clearTableCloud(Landroid/content/Context;)V
    .locals 14

    .line 314
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    const-string v1, "clean %s finished, deleted rows=%d"

    const-string v2, "DeleteDataUtil"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v4, -0x3e8

    .line 320
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 322
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "localFile"

    const-string v11, "localFile"

    const-string v6, "localGroupId"

    const-string v8, "localGroupId"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    .line 318
    const-string v6, "%s != %s OR (%s = %s AND (%s IS NULL OR %s = \'\'))"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 325
    sget-object v6, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-static {v6, v0, v3}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 329
    const-string v1, "localImageId"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 330
    const-string v1, "fromLocalGroupId"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 331
    const-string v1, "groupId"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 332
    const-string/jumbo v1, "serverId"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 333
    const-string/jumbo v1, "serverTag"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 334
    const-string/jumbo v1, "serverStatus"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const/4 v1, 0x7

    .line 335
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v7, "localFlag"

    invoke-virtual {v0, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 338
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v1, 0x2

    .line 340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v12, "serverStatus"

    const-string v13, "deleted"

    const-string v8, "localGroupId"

    const-string v10, "localFlag"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    .line 336
    const-string v4, "%s = %s AND %s != %s AND %s != %s"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 343
    invoke-static {v6, v0, v1, v3}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "update %s finished, update secret rows=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 346
    :cond_0
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v4, "_id != -1"

    invoke-static {v0, v4, v3}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    .line 347
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->resetAndNotifyAllMoreDataReset()V

    .line 351
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const v2, 0x8000

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 352
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 353
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-virtual {p0, v0, v3, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    return-void
.end method

.method public static delete(Landroid/content/Context;I)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 93
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->stopSync(Landroid/content/Context;)V

    .line 95
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/ImageDownloader;->cancelAll()V

    .line 99
    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->deleteFile(Landroid/content/Context;I)Z

    move-result v0

    .line 101
    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->deleteDB(Landroid/content/Context;I)Z

    move-result p1

    and-int/2addr p1, v0

    .line 103
    invoke-static {}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->deletePreferences()Z

    move-result v0

    and-int/2addr p1, v0

    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/search/SearchContract$History;->URI:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 107
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan(Z)V

    return p1
.end method

.method public static deleteDB(Landroid/content/Context;I)Z
    .locals 3

    const/4 v0, 0x1

    .line 127
    invoke-static {v0}, Lcom/miui/gallery/util/deprecated/Preference;->setSyncShouldClearDataBase(Z)V

    .line 128
    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->resetCloudDataBase(Landroid/content/Context;I)Z

    move-result p0

    const/4 v0, 0x0

    .line 129
    const-string v1, "DeleteDataUtil"

    if-eqz p0, :cond_0

    .line 130
    const-string v2, "delete cloud success"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-static {v0}, Lcom/miui/gallery/util/deprecated/Preference;->setSyncShouldClearDataBase(Z)V

    .line 133
    invoke-static {}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->deleteSharedAlbumFiles()V

    goto :goto_0

    .line 135
    :cond_0
    const-string v2, "delete cloud failed"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    :goto_0
    invoke-static {}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->resetCloudControlData()Z

    move-result v2

    and-int/2addr p0, v2

    if-eqz p0, :cond_1

    .line 141
    const-string v2, "delete CloudControl DB end."

    invoke-static {v1, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 143
    :cond_1
    const-string v2, "delete CloudControl DB failed!"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    :goto_1
    invoke-static {}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->resetFavoritesData()Z

    move-result v2

    and-int/2addr p0, v2

    if-eqz p0, :cond_2

    .line 149
    const-string v2, "delete Favorites DB end."

    invoke-static {v1, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 151
    :cond_2
    const-string v2, "delete Favorites DB failed!"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :goto_2
    invoke-static {}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->clearPinnedCollectionCloudData()Z

    move-result v2

    and-int/2addr p0, v2

    if-eqz p0, :cond_3

    .line 155
    const-string v2, "delete pinned DB end."

    invoke-static {v1, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postPinModuleUpdate()V

    goto :goto_3

    .line 158
    :cond_3
    const-string v2, "delete pinned DB failed!"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    :goto_3
    invoke-static {}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->clearJourneyAndPinnedJourney()Z

    move-result v2

    and-int/2addr p0, v2

    if-eqz p0, :cond_4

    .line 163
    const-string v2, "clear all journey and pinned journey data success"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 165
    :cond_4
    const-string v2, "clear all journey and pinned journey data fail"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    :goto_4
    invoke-static {}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->clearPeopleFaceAndGroupData()V

    .line 172
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/CardManager;->onAccountDelete()V

    .line 175
    invoke-static {}, Lcom/miui/gallery/util/PersistentResponseHelper;->clearData()V

    .line 178
    invoke-static {}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->getInstance()Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->onAccountDelete()V

    .line 181
    invoke-static {}, Lcom/miui/gallery/provider/cache/SearchHistoryManager;->getInstance()Lcom/miui/gallery/provider/cache/SearchHistoryManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/SearchHistoryManager;->deleteAll()I

    .line 184
    invoke-static {p1}, Lcom/miui/gallery/account/AccountTrashUtils;->onAccountDelete(I)V

    .line 187
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->getInstance()Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/cleaner/ScannerManager;->resetScan(I)V

    return p0
.end method

.method public static deleteEmptyAlbum(Landroid/content/Context;)V
    .locals 10

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id IN (SELECT _id FROM (("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miui/gallery/provider/InternalContract$Album;->SQL_QUERY_NON_SYSTEM_ALBUMS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") AS Album LEFT JOIN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SELECT localGroupId, count(_id) AS media_count FROM cloud WHERE serverType IN (1,2) GROUP BY localGroupId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") AS MediaCount ON Album."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=MediaCount."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "localGroupId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") WHERE media_count IS NULL OR media_count=0)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 514
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lcom/miui/gallery/cloud/utils/DeleteDataUtil$3;

    invoke-direct {v9, p0}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil$3;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    return-void
.end method

.method public static deleteFile(Landroid/content/Context;I)Z
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unsupported policy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 119
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/account/AccountUtils;->deleteSyncedFile(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 116
    :cond_2
    invoke-static {p0}, Lcom/miui/gallery/account/AccountUtils;->deleteHiddenFiles(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static deleteMicroThumb()V
    .locals 12

    .line 548
    const-string v0, "DeleteDataUtil"

    const-string v1, "deleteMicroThumb"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isNeedCleanMicroThumb()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 552
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    .line 553
    const-string v3, "/Android/data/com.miui.gallery/cache/microthumbnailFile"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/StorageUtils;->getPathsInExternalStorage(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    .line 554
    array-length v5, v3

    if-gtz v5, :cond_1

    goto/16 :goto_6

    .line 558
    :cond_1
    invoke-static {v2}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->queryExistMicroFiles(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    .line 559
    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 560
    :try_start_0
    array-length v1, v3

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_7

    aget-object v6, v3, v5

    .line 561
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 562
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_3

    .line 565
    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 566
    array-length v7, v6

    if-gtz v7, :cond_3

    goto :goto_3

    .line 569
    :cond_3
    array-length v7, v6

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_6

    aget-object v9, v6, v8

    if-eqz v9, :cond_5

    .line 570
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    const-string v11, ".nomedia"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_4

    .line 571
    :cond_4
    :goto_2
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    .line 575
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 576
    :cond_8
    invoke-static {v4}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setNeedCleanMicroThumb(Z)V

    return-void

    :goto_4
    if-eqz v0, :cond_9

    .line 559
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    throw v1

    .line 555
    :cond_a
    :goto_6
    invoke-static {v4}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setNeedCleanMicroThumb(Z)V

    return-void
.end method

.method public static deletePreferences()Z
    .locals 5

    .line 194
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/IntentUtil;->removeAllShortCutForBabyAlbums(Landroid/content/Context;)V

    .line 197
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sRemoveCloudSettings()V

    .line 198
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences;->sRemoveCloudSettings()V

    .line 199
    invoke-static {}, Lcom/miui/gallery/preference/ThumbnailPreference;->clear()Z

    .line 200
    invoke-static {}, Lcom/miui/gallery/preference/ThumbnailWritePreference;->clear()Z

    .line 201
    invoke-static {}, Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache;->getInstance()Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache;->clear()V

    const/4 v0, 0x0

    .line 202
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->setCloudSpaceAlmostFullTipCounts(I)V

    const-wide/16 v1, 0x0

    .line 203
    invoke-static {v1, v2}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->setCloudSpaceFullTipLastCheckTime(J)V

    .line 205
    const-string v1, "ai_entrance_cache_key"

    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    .line 206
    const-string v1, "ai_searchable_cache_key"

    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    .line 208
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->getInstance()Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->clearSpaceInfo()V

    .line 211
    new-instance v1, Ljava/io/File;

    const-string v2, "/data/data/com.miui.gallery/shared_prefs/album_cacheAI.xml"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "DeleteDataUtil"

    if-eqz v2, :cond_0

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "success is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :cond_0
    const-string/jumbo v1, "removed cloud settings."

    invoke-static {v3, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-static {v0}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->setFaceAlgoExecuted(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public static deleteSharedAlbumFiles()V
    .locals 3

    .line 540
    const-string v0, "DeleteDataUtil"

    const-string v1, "delete shared album files"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    const-string v0, "deleteSharedAlbumFiles"

    invoke-static {v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 542
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPriorStoragePath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_SHARER_ALBUM:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/miui/gallery/util/StorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v0

    .line 543
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    return-void
.end method

.method public static handleClearRefreshMoreForGlobal(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 477
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 479
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/miui/gallery/cloud/utils/DeleteDataUtil$2;

    invoke-direct {v7}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil$2;-><init>()V

    const/4 v5, 0x0

    const-string v6, "_id"

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 500
    invoke-static {p0}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->doHandleCollectionItemDeleteEvent(Ljava/util/List;)V

    .line 501
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postTrashCountChange()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$queryExistMicroFiles$0(Landroid/database/Cursor;)Ljava/util/Set;
    .locals 3

    if-eqz p0, :cond_2

    .line 586
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 587
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 588
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 589
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 590
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 591
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static queryExistMicroFiles(Landroid/content/Context;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 582
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v0, "microthumbfile"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/cloud/utils/DeleteDataUtil$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil$$ExternalSyntheticLambda0;-><init>()V

    const-string v3, "microthumbfile IS NOT NULL AND serverStatus != \'deleted\'"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static resetCloudControlData()Z
    .locals 7

    .line 224
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->clearCloudCache()V

    .line 225
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getCloudControlTables()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 226
    sget-object v5, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->BASE_URI:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    .line 227
    invoke-static {v4, v5, v5}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    .line 228
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "clean %s finished, deleted rows=%d"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "DeleteDataUtil"

    invoke-static {v6, v4}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    if-ne v5, v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static resetCloudDataBase(Landroid/content/Context;I)Z
    .locals 7

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 288
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->clearTableCloud(Landroid/content/Context;)V

    goto :goto_0

    .line 290
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->resetTableCloud(Landroid/content/Context;)V

    .line 293
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->deleteEmptyAlbum(Landroid/content/Context;)V

    .line 295
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getCloudTables()[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    :goto_1
    if-ge v2, p1, :cond_4

    aget-object v3, p0, v2

    .line 296
    const-string v4, "cloud"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 299
    :cond_1
    const-string v4, "album"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 302
    :cond_2
    sget-object v4, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->BASE_URI:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    .line 303
    invoke-static {v3, v4, v4}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    .line 304
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "clean %s finished, deleted rows=%d"

    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "DeleteDataUtil"

    invoke-static {v5, v3}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    if-ne v4, v3, :cond_3

    move v1, v0

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v1
.end method

.method public static resetFavoritesData()Z
    .locals 5

    .line 237
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Favorites;->URI:Landroid/net/Uri;

    const-string v1, "NOT EXISTS ( SELECT 1 FROM ( SELECT _id FROM cloud WHERE (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))) SubCloud WHERE SubCloud._id = favorites.cloud_id)"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 238
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v1

    const-wide/32 v2, 0x7ffffffa

    sget-object v4, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->UPDATE_COVER_AND_COUNT:Landroid/content/ContentValues;

    invoke-virtual {v1, v2, v3, v4}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(JLandroid/content/ContentValues;)I

    .line 239
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "clean favorites finished, deleted rows=%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeleteDataUtil"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static resetTableCloud(Landroid/content/Context;)V
    .locals 24

    .line 357
    const-string v0, "_id"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 360
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 361
    const-string/jumbo v3, "serverTag"

    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 362
    const-string v4, "custom"

    const-string/jumbo v5, "serverStatus"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 363
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "localFlag"

    invoke-virtual {v2, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 364
    sget-object v7, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v8

    .line 365
    invoke-virtual {v8, v2}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 366
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudTableUtils;->getKeepServerIdAlbums()Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, ","

    invoke-static {v9, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "serverId"

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v11, "%s IN (%s)"

    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v2, v8, v12}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 367
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    .line 364
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    const-string/jumbo v2, "update system album in cloud table"

    const-string v8, "DeleteDataUtil"

    invoke-static {v8, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 372
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 373
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 374
    invoke-virtual {v2, v5}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const/4 v3, 0x7

    .line 375
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 376
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 378
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudTableUtils;->getKeepServerIdAlbums()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v9, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v10, v10, v13}, [Ljava/lang/Object;

    move-result-object v13

    .line 376
    const-string v14, "%s IS NOT NULL AND %s NOT IN (%s)"

    invoke-static {v5, v14, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 379
    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v14

    .line 380
    invoke-virtual {v14, v2}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 381
    invoke-virtual {v2, v13, v12}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 382
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    .line 379
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    const-string/jumbo v2, "update other albums"

    invoke-static {v8, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    sget-object v2, Lcom/miui/gallery/cloud/utils/CloudUtils;->itemIsNotGroup:Ljava/lang/String;

    sget-object v13, Lcom/miui/gallery/cloud/utils/CloudUtils;->SELECTION_ITEM_WITHOUT_VALID_FILE:Ljava/lang/String;

    sget-object v14, Lcom/miui/gallery/cloud/utils/CloudUtils;->SELECTION_SERVER_STATUS_CLEAR:Ljava/lang/String;

    filled-new-array {v2, v13, v14}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, " %s AND (%s OR %s)"

    invoke-static {v5, v14, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 388
    sget-object v15, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-static {v15}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v14

    .line 389
    invoke-virtual {v14, v13, v12}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v14

    .line 390
    invoke-virtual {v14}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v14

    .line 388
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    const-string v14, "delete rows without valid file"

    invoke-static {v8, v14}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    new-instance v14, Landroid/content/ContentValues;

    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 395
    const-string v12, "duration"

    invoke-virtual {v14, v12}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const/4 v12, 0x1

    .line 396
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v21, v13

    const-string/jumbo v13, "serverType"

    invoke-virtual {v14, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 397
    const-string v12, "mimeType"

    const-string v13, "image/jpeg"

    invoke-virtual {v14, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    sget-object v12, Lcom/miui/gallery/cloud/utils/CloudUtils;->itemIsVideo:Ljava/lang/String;

    const/4 v13, 0x2

    .line 399
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v22, v7

    const-string v7, "localFile"

    filled-new-array {v12, v6, v13, v7, v7}, [Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v23, v11

    .line 398
    const-string v11, " %s AND (%s != %d) AND (%s IS NULL OR %s = \'\')"

    invoke-static {v5, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 400
    invoke-static {v15}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v12

    .line 401
    invoke-virtual {v12, v14}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v12

    const/4 v14, 0x0

    .line 402
    invoke-virtual {v12, v11, v14}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v11

    .line 403
    invoke-virtual {v11}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v11

    .line 400
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    const-string/jumbo v11, "update videos "

    invoke-static {v8, v11}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 408
    invoke-static {v11}, Lcom/miui/gallery/cloud/utils/CloudUtils;->putServerColumnsNull(Landroid/content/ContentValues;)V

    .line 409
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v12

    if-eqz v12, :cond_0

    .line 410
    const-string v12, "google_cloud_key"

    invoke-virtual {v11, v12}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 411
    const-string v12, "google_media_id"

    invoke-virtual {v11, v12}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 412
    const-string v12, "google_backup_state"

    invoke-virtual {v11, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 414
    :cond_0
    const-string v4, "microthumbfile"

    invoke-virtual {v11, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 415
    const-string v4, "editedColumns"

    invoke-virtual {v11, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 416
    const-string v4, "description"

    invoke-virtual {v11, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 417
    invoke-virtual {v11, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419
    filled-new-array {v2, v6, v13, v10}, [Ljava/lang/Object;

    move-result-object v3

    .line 418
    const-string v4, "%s AND (%s != %d) AND %s IS NOT NULL"

    invoke-static {v5, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 420
    invoke-static {v15}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 421
    invoke-virtual {v4, v11}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    const/4 v10, 0x0

    .line 422
    invoke-virtual {v4, v3, v10}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    .line 423
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v3

    .line 420
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "com.miui.gallery.cloud.provider"

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 429
    const-string v1, "%s AND  (%s != %d) AND  (%s IS NULL OR %s = \'\')"

    .line 430
    filled-new-array {v2, v6, v13, v7, v7}, [Ljava/lang/Object;

    move-result-object v2

    .line 429
    invoke-static {v5, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    .line 432
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v16

    new-instance v20, Lcom/miui/gallery/cloud/utils/DeleteDataUtil$1;

    invoke-direct/range {v20 .. v20}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil$1;-><init>()V

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v14, p0

    move-object v1, v15

    invoke-static/range {v14 .. v20}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 446
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 449
    invoke-static {v9, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v23

    .line 447
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 450
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v2

    if-nez v2, :cond_1

    .line 451
    const-string v2, "UPDATE %s SET %s = %s WHERE %s"

    const-string v3, "cloud"

    const-string/jumbo v4, "thumbnailFile"

    filled-new-array {v3, v7, v4, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 458
    invoke-static {v2}, Lcom/miui/gallery/util/GalleryUtils;->safeExec(Ljava/lang/String;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 461
    :cond_1
    :goto_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/miui/gallery/provider/cache/CacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 462
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance(Landroid/content/Context;)Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, Lcom/miui/gallery/provider/cache/MediaManager;->insert(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)I

    .line 463
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const v2, 0x8000

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 464
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 465
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    .line 467
    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->handleClearRefreshMoreForGlobal(Landroid/content/Context;Ljava/lang/String;)V

    .line 470
    :cond_2
    const-string/jumbo v0, "update media"

    invoke-static {v8, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 472
    :goto_1
    const-string v1, "fail do reset cloud table"

    invoke-static {v8, v1, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
