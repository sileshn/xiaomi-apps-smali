.class public Lcom/miui/gallery/cloud/adapter/pull/PullFaceDataAdapter;
.super Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;
.source "PullFaceDataAdapter.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getBindingReason()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x8

    return-wide v0
.end method

.method public isAsynchronous()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final needResyncFaceDataLaterForBaby()Z
    .locals 1

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/deprecated/Preference;->sHaveCheckBabyForNewService(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 125
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isFaceAlbumEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->ifHaveBabyType(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPerformSync(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->isFaceAlbumFeatureOpen()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/settingssync/GallerySettingsSyncHelper;->doUpload(Landroid/content/Context;)V

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/deprecated/Preference;->sHaveCheckBabyForNewService(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/pull/PullFaceDataAdapter;->needResyncFaceDataLaterForBaby()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/adapter/pull/PullFaceDataAdapter;->try2updatePeopleFace2getBaby(Landroid/accounts/Account;Landroid/content/Context;)V

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/deprecated/Preference;->sSetHaveCheckBabyForNewService(Landroid/content/Context;)V

    .line 64
    :cond_2
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isFaceAlbumEnabled()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lcom/miui/gallery/cloud/peopleface/FaceAlbumUtil;->isLocalPeopleIsEnable()Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    .line 69
    :cond_3
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->isPeopleMerged()Z

    move-result p2

    .line 70
    const-string/jumbo v0, "pull result %s"

    if-nez p2, :cond_5

    .line 71
    invoke-static {p1, p3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->queryCloudMergeStatus(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 73
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1, p3}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 74
    invoke-virtual {v1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "server people stop status: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_5
    new-instance p2, Lcom/miui/gallery/cloud/peopleface/SyncPeopleInfoFromServer;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1, p1, p3}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleInfoFromServer;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 81
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p2

    .line 82
    iget-object v1, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1, p3}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 85
    invoke-virtual {v1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "pull images result %s"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/SyncGroupInfoFromServer;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1, p3}, Lcom/miui/gallery/cloud/peopleface/SyncGroupInfoFromServer;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 89
    invoke-virtual {v1}, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p1

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    sget-object p0, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;->Companion:Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->updateFaceMediaIdIfNeed()V

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->updateFaceMediaDiff()V

    .line 98
    sget-object p1, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager;->Companion:Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->runMergeTask()V

    const/4 p3, 0x1

    .line 101
    invoke-virtual {p1, p3}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->runSimilarityTask(Z)V

    .line 104
    invoke-virtual {p1}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->runSameNameMergeTask()V

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->setCloudCoverForAllPeople()V

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->startChooseCoverForAllPeople()V

    .line 113
    sget-object p0, Lcom/miui/gallery/people/group/PeopleGroupCreateManager;->Companion:Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;->chooseGroupCover()V

    .line 115
    invoke-virtual {p0}, Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;->updateGroupName()V

    .line 117
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 118
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p1, p0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    return-object p2

    .line 65
    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "the feature of face isn\'t enabled"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object p1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method

.method public final try2updatePeopleFace2getBaby(Landroid/accounts/Account;Landroid/content/Context;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 136
    invoke-static {p1, v0, v1}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->setFaceSyncWatermark(Landroid/accounts/Account;J)V

    .line 137
    const-string p2, ""

    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->setFaceSyncToken(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 139
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setOldFaceSyncToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "reset people face wartemark to 0, zero"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
