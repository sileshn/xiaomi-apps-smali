.class public final Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;
.super Ljava/lang/Object;
.source "LocalFaceMergeManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$registerTask(Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;Lcom/miui/gallery/provider/facecover/BaseMergeTask;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->registerTask(Lcom/miui/gallery/provider/facecover/BaseMergeTask;)V

    return-void
.end method


# virtual methods
.method public final checkCloudStopPeopleClassify()V
    .locals 2

    .line 82
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->allOldPeopleSynced()Z

    move-result v0

    const-string v1, "LocalFaceMergeManager"

    if-nez v0, :cond_0

    .line 83
    const-string/jumbo p0, "notifyCloudStopPeopleClassify, but not allOldPeopleSynced"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 87
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->isOldPeopleHasStopCalculated()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    const-string/jumbo p0, "notifyCloudStopPeopleClassify: has stop calculate people, return"

    .line 88
    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->checkMerged()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 96
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->notifyCloudStopCalculatePeople()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    .line 98
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setOldPeopleStopCalculateState(Z)V

    .line 99
    const-string p0, "Old People Stop Calculate State is true"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final checkMerged()Z
    .locals 3

    .line 113
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryOldCloudPeopleData()Ljava/util/ArrayList;

    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->checkMergedCluster()Ljava/util/List;

    move-result-object p0

    .line 120
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 122
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 123
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    move v1, v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public final checkMergedCluster()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;"
        }
    .end annotation

    .line 106
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v1, "opSource = 1"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final notifyCloudStopPeopleClassify()V
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->checkCloudStopPeopleClassify()V

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->statisticsOldPeopleStatus()V

    return-void
.end method

.method public final registerTask(Lcom/miui/gallery/provider/facecover/BaseMergeTask;)V
    .locals 0

    .line 26
    invoke-static {}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager;->access$getMergeTaskList$cp()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final runMergeTask()V
    .locals 1

    .line 34
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->hasOldPeople()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->allOldPeopleSynced()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    new-instance v0, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;

    invoke-direct {v0}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;-><init>()V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->runPeopleTask(Lcom/miui/gallery/provider/facecover/BaseMergeTask;)V

    const/4 p0, 0x1

    .line 36
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setPeopleMerged(Z)V

    const/4 p0, 0x0

    .line 37
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setHasOldPeople(Z)V

    :cond_0
    return-void
.end method

.method public final runPeopleTask(Lcom/miui/gallery/provider/facecover/BaseMergeTask;)V
    .locals 0

    const-string/jumbo p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lcom/miui/gallery/provider/facecover/BaseMergeTask;->run()V

    return-void
.end method

.method public final runSameNameMergeTask()V
    .locals 1

    .line 50
    new-instance v0, Lcom/miui/gallery/provider/facecover/SameNameMergerTask;

    invoke-direct {v0}, Lcom/miui/gallery/provider/facecover/SameNameMergerTask;-><init>()V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->runPeopleTask(Lcom/miui/gallery/provider/facecover/BaseMergeTask;)V

    return-void
.end method

.method public final runSimilarityTask(Z)V
    .locals 3

    .line 42
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->hasNewPeopleSynced()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "runSimilarityTask hasNewPeopleSynced: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalFaceMergeManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->hasNewPeopleSynced()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    new-instance v0, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;

    invoke-direct {v0, p1}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->runPeopleTask(Lcom/miui/gallery/provider/facecover/BaseMergeTask;)V

    const/4 p0, 0x0

    .line 45
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setHasNewPeopleSynced(Z)V

    :cond_0
    return-void
.end method

.method public final statisticsOldPeopleStatus()V
    .locals 4

    .line 57
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->getOldPeopleSyncedFlag()Z

    move-result v0

    if-nez v0, :cond_1

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->checkMerged()Z

    move-result p0

    .line 59
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->isOldPeopleHasStopCalculated()Z

    move-result v0

    .line 63
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->allOldPeopleSynced()Z

    move-result v1

    .line 60
    invoke-static {v0, p0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->trackStopCountingOldPeopleStatus(ZZZ)V

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 67
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setOldPeopleSyncedFlag(Z)V

    .line 71
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->allOldPeopleSynced()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "statisticsOldPeopleStatus, isMerged: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " status: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " allOldPeopleSynced() "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 69
    const-string v0, "LocalFaceMergeManager"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
