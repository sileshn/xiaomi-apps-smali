.class public Lcom/miui/gallery/assistant/model/FaceClusterInfo;
.super Lcom/miui/gallery/dao/base/Entity;
.source "FaceClusterInfo.java"

# interfaces
.implements Lcom/miui/gallery/data/local/DBItem;


# instance fields
.field public mClientModifyTime:J

.field public mClusterCenter:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

.field public mClusterId:J

.field public mClusterType:Ljava/lang/String;

.field public mCoverFaceId:J

.field public mCoverServerId:J

.field public mETag:J

.field public mExtras:Ljava/lang/String;

.field public mFaceName:Ljava/lang/String;

.field public mLocalFlag:I

.field public mMergeFlag:I

.field public mModifyTime:J

.field public mOpSource:I

.field public mOperationRecordFlag:I

.field public mPeopleContactJsonInfo:Ljava/lang/String;

.field public mRelationText:Ljava/lang/String;

.field public mRelationType:I

.field public mServerClusterId:Ljava/lang/String;

.field public mSimilarityJson:Ljava/lang/String;

.field public mSyncFlag:I

.field public mVersion:I

.field public mVisibilityType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 96
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    const/4 v0, 0x0

    .line 97
    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mVersion:I

    return-void
.end method

.method public constructor <init>(J[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V
    .locals 15

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v4, 0x0

    .line 101
    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;-><init>(J[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJ)V

    return-void
.end method

.method public constructor <init>(J[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJ)V
    .locals 0

    .line 104
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 105
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterId:J

    .line 106
    iput-object p3, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterCenter:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    const/4 p1, 0x0

    .line 107
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mVersion:I

    .line 108
    iput p4, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mRelationType:I

    .line 109
    iput-object p5, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mFaceName:Ljava/lang/String;

    .line 110
    iput-object p6, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mPeopleContactJsonInfo:Ljava/lang/String;

    .line 111
    iput-object p7, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mRelationText:Ljava/lang/String;

    .line 112
    iput-wide p8, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mCoverServerId:J

    .line 113
    iput p10, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mSyncFlag:I

    .line 114
    iput p11, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mLocalFlag:I

    .line 115
    iput p12, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mMergeFlag:I

    .line 116
    iput-wide p13, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mCoverFaceId:J

    return-void
.end method

.method public static fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/assistant/model/FaceClusterInfo;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    .line 411
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 414
    :cond_0
    new-instance v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-direct {v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;-><init>()V

    .line 415
    const-string v2, "_id"

    invoke-static {p0, v2}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/dao/base/Entity;->mId:J

    .line 416
    const-string v2, "clusterId"

    invoke-static {p0, v2}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterId:J

    .line 417
    const-string v2, "clusterCenter"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    .line 418
    const-string v3, ""

    invoke-static {p0, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 419
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v3, "null"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 422
    :cond_1
    sget-object v0, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil;->Companion:Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;

    iget-wide v5, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterId:J

    invoke-virtual {v0, v5, v6, v2}, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;->formatClusterCenter(JLjava/lang/String;)[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterCenter:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    goto :goto_1

    .line 420
    :cond_2
    :goto_0
    iput-object v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterCenter:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    .line 425
    :cond_3
    :goto_1
    const-string/jumbo v0, "version"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mVersion:I

    .line 426
    const-string/jumbo v0, "relationType"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mRelationType:I

    .line 427
    const-string v0, "faceName"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mFaceName:Ljava/lang/String;

    .line 428
    const-string/jumbo v0, "peopleContactJsonInfo"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mPeopleContactJsonInfo:Ljava/lang/String;

    .line 429
    const-string/jumbo v0, "relationText"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mRelationText:Ljava/lang/String;

    .line 430
    const-string v0, "coverServerId"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mCoverServerId:J

    .line 431
    const-string/jumbo v0, "syncFlag"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mSyncFlag:I

    .line 432
    const-string v0, "localFlag"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mLocalFlag:I

    .line 433
    const-string v0, "mergeFlag"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v4, :cond_4

    .line 434
    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mMergeFlag:I

    .line 436
    :cond_4
    const-string v0, "coverFaceId"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mCoverFaceId:J

    .line 437
    const-string/jumbo v0, "similarityJson"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mSimilarityJson:Ljava/lang/String;

    .line 438
    const-string v0, "extras"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mExtras:Ljava/lang/String;

    .line 439
    const-string/jumbo v0, "serverClusterId"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mServerClusterId:Ljava/lang/String;

    .line 440
    const-string/jumbo v0, "modifyTime"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mModifyTime:J

    .line 441
    const-string v0, "clientModifyTime"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClientModifyTime:J

    .line 442
    const-string/jumbo v0, "visibilityType"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mVisibilityType:I

    .line 443
    const-string v0, "eTag"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mETag:J

    .line 444
    const-string/jumbo v0, "opSource"

    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mOpSource:I

    .line 445
    const-string/jumbo v0, "operationFlag"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v4, :cond_5

    .line 446
    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mOperationRecordFlag:I

    .line 448
    :cond_5
    const-string v0, "clusterType"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    .line 449
    invoke-static {p0, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterType:Ljava/lang/String;

    :cond_6
    return-object v1

    :cond_7
    :goto_2
    return-object v0
.end method


# virtual methods
.method public getClientModifyTime()J
    .locals 2

    .line 263
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClientModifyTime:J

    return-wide v0
.end method

.method public getClusterCenter()[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterCenter:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    return-object p0
.end method

.method public getClusterId()J
    .locals 2

    .line 125
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterId:J

    return-wide v0
.end method

.method public getClusterType()Ljava/lang/String;
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterType:Ljava/lang/String;

    return-object p0
.end method

.method public getCoverFaceId()J
    .locals 2

    .line 204
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mCoverFaceId:J

    return-wide v0
.end method

.method public getCoverServerId()J
    .locals 2

    .line 196
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mCoverServerId:J

    return-wide v0
.end method

.method public getETag()J
    .locals 2

    .line 298
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mETag:J

    return-wide v0
.end method

.method public getFaceName()Ljava/lang/String;
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mFaceName:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 121
    iget-wide v0, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLocalFlag()I
    .locals 0

    .line 220
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mLocalFlag:I

    return p0
.end method

.method public getOperationRecordFlag()I
    .locals 0

    .line 132
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mOperationRecordFlag:I

    return p0
.end method

.method public getPeopleContactJsonInfo()Ljava/lang/String;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mPeopleContactJsonInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getRelationText()Ljava/lang/String;
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mRelationText:Ljava/lang/String;

    return-object p0
.end method

.method public getRelationType()I
    .locals 0

    .line 164
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mRelationType:I

    return p0
.end method

.method public getScore()I
    .locals 4

    .line 285
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterCenter:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 286
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v3, p0, v0

    .line 287
    iget v3, v3, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;->cluster_num:I

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public getServerClusterId()Ljava/lang/String;
    .locals 0

    .line 252
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mServerClusterId:Ljava/lang/String;

    return-object p0
.end method

.method public getSimilarityJson()Ljava/lang/String;
    .locals 0

    .line 236
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mSimilarityJson:Ljava/lang/String;

    return-object p0
.end method

.method public getSyncFlag()I
    .locals 0

    .line 212
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mSyncFlag:I

    return p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 323
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 324
    const-string v0, "clusterId"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    const-string v0, "clusterCenter"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    const-string/jumbo v0, "version"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    const-string/jumbo v0, "relationType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    const-string v0, "faceName"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    const-string/jumbo v0, "peopleContactJsonInfo"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    const-string/jumbo v0, "relationText"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    const-string v0, "coverFaceId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    const-string/jumbo v0, "similarityJson"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    const-string/jumbo v0, "syncFlag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    const-string v0, "localFlag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    const-string v0, "mergeFlag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    const-string v0, "extras"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    const-string/jumbo v0, "serverClusterId"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    const-string/jumbo v0, "modifyTime"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    const-string v0, "clientModifyTime"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    const-string/jumbo v0, "visibilityType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    const-string v0, "eTag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    const-string/jumbo v0, "opSource"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    const-string v0, "coverServerId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    const-string/jumbo v0, "operationFlag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    const-string v0, "clusterType"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 156
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mVersion:I

    return p0
.end method

.method public getVisibilityType()I
    .locals 0

    .line 276
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mVisibilityType:I

    return p0
.end method

.method public isPetCluster()Z
    .locals 1

    .line 318
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterType:Ljava/lang/String;

    const-string v0, "PET"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 4

    .line 386
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "clusterId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 387
    sget-object v0, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil;->Companion:Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterId:J

    iget-object v3, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterCenter:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;->convertFaceClusterToString([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;->getShouldSaveClusterCenter(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clusterCenter"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "version"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 389
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mRelationType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "relationType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 390
    const-string v0, "faceName"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mFaceName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    const-string/jumbo v0, "peopleContactJsonInfo"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mPeopleContactJsonInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    const-string/jumbo v0, "relationText"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mRelationText:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mCoverServerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "coverServerId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 394
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mSyncFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "syncFlag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 395
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mLocalFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "localFlag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 396
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mMergeFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "mergeFlag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 397
    const-string v0, "extras"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mExtras:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    const-string/jumbo v0, "similarityJson"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mSimilarityJson:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    const-string/jumbo v0, "serverClusterId"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mServerClusterId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mModifyTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "modifyTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 401
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClientModifyTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "clientModifyTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 402
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mVisibilityType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "visibilityType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 403
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mETag:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "eTag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 404
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mOpSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "opSource"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 405
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mCoverFaceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "coverFaceId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 406
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mOperationRecordFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "operationFlag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 407
    const-string v0, "clusterType"

    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterType:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 6

    .line 351
    const-string v0, "clusterId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    .line 352
    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterId:J

    .line 353
    const-string v2, "clusterCenter"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 354
    sget-object v3, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil;->Companion:Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;

    const-string v5, ""

    invoke-static {p1, v2, v5}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;->formatClusterCenter(JLjava/lang/String;)[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterCenter:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    .line 356
    :cond_0
    const-string/jumbo v0, "version"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mVersion:I

    .line 357
    const-string/jumbo v0, "relationType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mRelationType:I

    .line 358
    const-string v0, "faceName"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mFaceName:Ljava/lang/String;

    .line 359
    const-string/jumbo v0, "peopleContactJsonInfo"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mPeopleContactJsonInfo:Ljava/lang/String;

    .line 360
    const-string/jumbo v0, "relationText"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mRelationText:Ljava/lang/String;

    .line 361
    const-string v0, "coverServerId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mCoverServerId:J

    .line 362
    const-string/jumbo v0, "syncFlag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mSyncFlag:I

    .line 363
    const-string v0, "localFlag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mLocalFlag:I

    .line 364
    const-string v0, "extras"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mExtras:Ljava/lang/String;

    .line 365
    const-string/jumbo v0, "similarityJson"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mSimilarityJson:Ljava/lang/String;

    .line 366
    const-string/jumbo v0, "serverClusterId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mServerClusterId:Ljava/lang/String;

    .line 367
    const-string/jumbo v0, "modifyTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mModifyTime:J

    .line 368
    const-string v0, "clientModifyTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClientModifyTime:J

    .line 369
    const-string v0, "mergeFlag"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v4, :cond_1

    .line 370
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mMergeFlag:I

    .line 372
    :cond_1
    const-string/jumbo v0, "visibilityType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mVisibilityType:I

    .line 373
    const-string v0, "eTag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mETag:J

    .line 374
    const-string/jumbo v0, "opSource"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mOpSource:I

    .line 375
    const-string v0, "coverFaceId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mCoverFaceId:J

    .line 376
    const-string/jumbo v0, "operationFlag"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v4, :cond_2

    .line 377
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mOperationRecordFlag:I

    .line 379
    :cond_2
    const-string v0, "clusterType"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v4, :cond_3

    .line 380
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterType:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public setClusterCenter([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterCenter:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    return-void
.end method

.method public setClusterId(J)V
    .locals 0

    .line 129
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterId:J

    return-void
.end method

.method public setClusterType(Ljava/lang/String;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mClusterType:Ljava/lang/String;

    return-void
.end method

.method public setCoverFaceId(J)V
    .locals 0

    .line 208
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mCoverFaceId:J

    return-void
.end method

.method public setCoverServerId(J)V
    .locals 0

    .line 200
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mCoverServerId:J

    return-void
.end method

.method public setExtras(Ljava/lang/String;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mExtras:Ljava/lang/String;

    return-void
.end method

.method public setFaceName(Ljava/lang/String;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mFaceName:Ljava/lang/String;

    return-void
.end method

.method public setLocalFlag(I)V
    .locals 0

    .line 224
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mLocalFlag:I

    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    .line 268
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mModifyTime:J

    return-void
.end method

.method public setOpSource(I)V
    .locals 0

    .line 302
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mOpSource:I

    return-void
.end method

.method public setOperationRecordFlag(I)V
    .locals 0

    .line 144
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mOperationRecordFlag:I

    return-void
.end method

.method public setPeopleContactJsonInfo(Ljava/lang/String;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mPeopleContactJsonInfo:Ljava/lang/String;

    return-void
.end method

.method public setRelationText(Ljava/lang/String;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mRelationText:Ljava/lang/String;

    return-void
.end method

.method public setRelationType(I)V
    .locals 0

    .line 168
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mRelationType:I

    return-void
.end method

.method public setServerClusterId(Ljava/lang/String;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mServerClusterId:Ljava/lang/String;

    return-void
.end method

.method public setSimilarityJson(Ljava/lang/String;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mSimilarityJson:Ljava/lang/String;

    return-void
.end method

.method public setSyncFlag(I)V
    .locals 0

    .line 216
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->mSyncFlag:I

    return-void
.end method
