.class public final Lcom/miui/gallery/people/pet/PetMergeOperation;
.super Lcom/miui/gallery/people/pet/BasePetOperation;
.source "PetMergeOperation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;


# instance fields
.field public final targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/people/pet/PetMergeOperation;->Companion:Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;)V
    .locals 1

    const-string/jumbo v0, "sourcePet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "targetPet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p1}, Lcom/miui/gallery/people/pet/BasePetOperation;-><init>(Lcom/miui/gallery/people/pet/PetOperationModel;)V

    iput-object p2, p0, Lcom/miui/gallery/people/pet/PetMergeOperation;->targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

    return-void
.end method

.method public static final mergePet(Landroid/content/Context;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/people/pet/PetMergeOperation;->Companion:Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;->mergePet(Landroid/content/Context;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    return-void
.end method


# virtual methods
.method public doOperation()Z
    .locals 0

    .line 79
    invoke-virtual {p0}, Lcom/miui/gallery/people/pet/PetMergeOperation;->mergeData()Z

    move-result p0

    return p0
.end method

.method public final ensureUpdateTargetCover(Lcom/miui/gallery/dao/GalleryEntityManager;J)Z
    .locals 5

    .line 176
    iget-object v0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation;->targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

    invoke-virtual {v0}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 179
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation;->targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

    invoke-virtual {p0}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT coverFaceId FROM FaceClusterInfo WHERE clusterId = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 180
    sget-object v0, Landroidx/sqlite/db/CursorSpec;->FORWARD_ONLY:Landroidx/sqlite/db/CursorSpec;

    .line 179
    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;Landroidx/sqlite/db/CursorSpec;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 181
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 182
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 183
    const-string v2, "FaceClusterInfo"

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 184
    const-string v4, "coverFaceId"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 185
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "clusterId = ?"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 183
    invoke-virtual {p1, v2, v3, v0, p2}, Lcom/miui/gallery/dao/base/EntityManager;->updateByTableName(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 180
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    goto :goto_2

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_2
    return v1
.end method

.method public final getOperationGroupId()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/miui/gallery/people/pet/PetOperationModel;",
            "Lcom/miui/gallery/people/pet/PetOperationModel;",
            ">;"
        }
    .end annotation

    .line 195
    iget-object v0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation;->targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

    invoke-virtual {v0}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 196
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/miui/gallery/people/pet/PetMergeOperation;->targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

    invoke-virtual {p0}, Lcom/miui/gallery/people/pet/BasePetOperation;->getSourcePet()Lcom/miui/gallery/people/pet/PetOperationModel;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 198
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/people/pet/BasePetOperation;->getSourcePet()Lcom/miui/gallery/people/pet/PetOperationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 199
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/miui/gallery/people/pet/BasePetOperation;->getSourcePet()Lcom/miui/gallery/people/pet/PetOperationModel;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation;->targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 201
    :cond_1
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/miui/gallery/people/pet/PetMergeOperation;->targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

    invoke-virtual {p0}, Lcom/miui/gallery/people/pet/BasePetOperation;->getSourcePet()Lcom/miui/gallery/people/pet/PetOperationModel;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final mergeData()Z
    .locals 15

    .line 84
    const-string v0, "groupId"

    invoke-virtual {p0}, Lcom/miui/gallery/people/pet/PetMergeOperation;->getOperationGroupId()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/people/pet/PetOperationModel;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/people/pet/PetOperationModel;

    .line 85
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V

    .line 90
    :try_start_0
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 91
    invoke-virtual {v2}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 92
    const-string/jumbo v6, "originGroupId"

    invoke-virtual {v1}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 95
    const-string v6, "FaceInfo"

    invoke-virtual {p0}, Lcom/miui/gallery/people/pet/BasePetOperation;->getFaceFilterSelection()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " AND groupId = ?"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 96
    invoke-virtual {v1}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    .line 94
    invoke-virtual {v3, v6, v5, v7, v8}, Lcom/miui/gallery/dao/base/EntityManager;->updateByTableName(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 99
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 100
    invoke-virtual {v2}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    const-string v0, "FeatureEntity"

    const-string v6, "groupId = ?"

    .line 104
    invoke-virtual {v1}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    .line 102
    invoke-virtual {v3, v0, v5, v6, v7}, Lcom/miui/gallery/dao/base/EntityManager;->updateByTableName(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v5

    invoke-virtual {p0, v3, v5, v6}, Lcom/miui/gallery/people/pet/PetMergeOperation;->ensureUpdateTargetCover(Lcom/miui/gallery/dao/GalleryEntityManager;J)Z

    move-result v0

    .line 108
    const-class v5, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/people/pet/BasePetOperation;->getClusterFilterSelection()Ljava/lang/String;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " AND clusterId = ?"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 110
    invoke-virtual {v1}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 107
    invoke-virtual {v3, v5, p0, v6}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 113
    invoke-virtual {v4}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V

    .line 114
    sget-object p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    .line 116
    invoke-virtual {v1}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xe

    .line 114
    invoke-virtual {p0, v5, v3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v3

    .line 119
    invoke-virtual {v2}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v6

    if-eqz v3, :cond_0

    if-nez v6, :cond_0

    .line 125
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    .line 126
    invoke-virtual {v2}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v7

    .line 124
    invoke-static {v6, v7, v8}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getFaceClusterGroupById(Landroid/content/Context;J)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 129
    new-instance v14, Lcom/miui/gallery/people/operation/PinGroupOperation;

    .line 131
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v9

    .line 132
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v10

    .line 133
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    .line 134
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x5

    const/4 v8, 0x0

    move-object v7, v14

    .line 129
    invoke-direct/range {v7 .. v13}, Lcom/miui/gallery/people/operation/PinGroupOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    invoke-virtual {v14}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    .line 141
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p0

    .line 142
    invoke-virtual {v1}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 144
    invoke-virtual {v1}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupName()Ljava/lang/String;

    move-result-object v6

    .line 141
    invoke-virtual {p0, v3, v5, v6}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    .line 148
    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 149
    sget-object v3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PETS:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 147
    invoke-static {p0, v3}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 151
    invoke-static {}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->getInstance()Lcom/miui/gallery/search/PeopleForAiSearchManager;

    move-result-object p0

    .line 153
    const-string v5, "merged"

    .line 154
    invoke-virtual {v1}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {v2}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 151
    invoke-virtual {p0, v7, v5, v1, v6}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->setFaceForSearch(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 159
    invoke-virtual {v2}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 158
    invoke-static {p0, v3}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    :cond_2
    invoke-virtual {v4}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    return v7

    .line 165
    :goto_1
    :try_start_1
    const-string v0, "PetMergeOperation"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "merge exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    invoke-virtual {v4}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    const/4 p0, 0x0

    return p0

    :goto_2
    invoke-virtual {v4}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    throw p0
.end method
