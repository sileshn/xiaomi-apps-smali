.class public Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;
.super Lcom/miui/gallery/assistant/manager/AlgorithmRequest;
.source "AnalyticGalleryFaceRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/assistant/manager/AlgorithmRequest<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
        ">;",
        "Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;",
        "Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;",
        ">;"
    }
.end annotation


# instance fields
.field public mIsNeedSaveResult:Z


# direct methods
.method public static synthetic $r8$lambda$FxD9abPb9ubqvfJH2cjTRkF2_WE(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->lambda$onSaveResult$0(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q4l5U3DgTB62o_Cnor1xfBYd07I(Ljava/util/Set;Lcom/miui/gallery/assistant/model/FaceInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->lambda$handleFaceData$2(Ljava/util/Set;Lcom/miui/gallery/assistant/model/FaceInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TVGd9WgNPWFuQ1zG-H6fbCF-X00(JLcom/miui/gallery/assistant/model/FaceClusterInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->lambda$onSaveResult$1(JLcom/miui/gallery/assistant/model/FaceClusterInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U0QxdbXFW7Ez3Ex7Lv9r-g6UwCs(Ljava/util/Set;Ljava/util/Set;Lcom/miui/gallery/assistant/model/FaceInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->lambda$handleFaceData$3(Ljava/util/Set;Ljava/util/Set;Lcom/miui/gallery/assistant/model/FaceInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/RequestParams;)V

    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->mIsNeedSaveResult:Z

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;Z)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/RequestParams;)V

    .line 58
    iput-boolean p3, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->mIsNeedSaveResult:Z

    return-void
.end method

.method public static synthetic lambda$handleFaceData$2(Ljava/util/Set;Lcom/miui/gallery/assistant/model/FaceInfo;)V
    .locals 2

    .line 405
    iget-wide v0, p1, Lcom/miui/gallery/assistant/model/FaceInfo;->mGroupId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 406
    invoke-virtual {p1, p0}, Lcom/miui/gallery/assistant/model/FaceInfo;->setLocalFlag(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$handleFaceData$3(Ljava/util/Set;Ljava/util/Set;Lcom/miui/gallery/assistant/model/FaceInfo;)V
    .locals 2

    .line 415
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-wide v0, p2, Lcom/miui/gallery/assistant/model/FaceInfo;->mGroupId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 416
    invoke-virtual {p2, p0}, Lcom/miui/gallery/assistant/model/FaceInfo;->setLocalFlag(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$onSaveResult$0(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/lang/String;
    .locals 4

    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$onSaveResult$1(JLcom/miui/gallery/assistant/model/FaceClusterInfo;)V
    .locals 2

    .line 343
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/16 v0, 0x80

    .line 344
    invoke-virtual {p2, v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setLocalFlag(I)V

    .line 346
    :cond_0
    invoke-virtual {p2, p0, p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setModifyTime(J)V

    return-void
.end method


# virtual methods
.method public final generateId(J)J
    .locals 6

    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, p1

    rem-long/2addr v4, v2

    add-long/2addr v0, v4

    return-wide v0
.end method

.method public final generateResult(Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;)",
            "Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 160
    new-instance v0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    invoke-direct {v0, v2}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;-><init>(I)V

    return-object v0

    .line 162
    :cond_0
    iget-object v3, v1, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out2:[[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    .line 163
    iget-object v4, v1, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out_event:[[Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    .line 164
    iget-object v1, v1, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out1:[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    .line 165
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    if-nez p3, :cond_1

    .line 167
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    move-object/from16 v7, p3

    :goto_0
    const/4 v8, 0x0

    if-eqz v1, :cond_3

    move v9, v8

    .line 170
    :goto_1
    array-length v10, v1

    if-ge v9, v10, :cond_3

    .line 171
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_2

    .line 172
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 173
    aget-object v11, v1, v9

    iget-object v11, v11, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;->subcluster_list:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    invoke-virtual {v10, v11}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setClusterCenter([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V

    .line 174
    invoke-virtual {v10, v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setOpSource(I)V

    goto :goto_2

    .line 177
    :cond_2
    new-instance v10, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->generateId(J)J

    move-result-wide v11

    aget-object v13, v1, v9

    iget-object v13, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;->subcluster_list:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    invoke-direct {v10, v11, v12, v13}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;-><init>(J[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V

    .line 178
    invoke-virtual {v10, v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setOpSource(I)V

    .line 179
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_16

    .line 186
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v9, v8

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 187
    array-length v11, v3

    if-lt v9, v11, :cond_4

    .line 188
    iget-object v1, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string v3, "faceNodesOutput do not match"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 191
    :cond_4
    invoke-virtual {v10}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getGuaranteePath()Ljava/lang/String;

    move-result-object v11

    .line 192
    invoke-virtual {v10}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isVideo()Z

    move-result v15

    .line 193
    aget-object v13, v3, v9

    .line 194
    aget-object v14, v4, v9

    if-eqz v13, :cond_d

    .line 195
    array-length v12, v13

    if-lez v12, :cond_d

    const/4 v12, 0x0

    move v2, v8

    .line 197
    :goto_4
    array-length v8, v13

    if-ge v2, v8, :cond_c

    .line 198
    aget-object v8, v13, v2

    move-object/from16 p3, v1

    if-eqz v8, :cond_5

    .line 199
    iget-object v1, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->file_id:Ljava/lang/String;

    .line 200
    invoke-static {v1, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_time:[F

    if-eqz v1, :cond_5

    array-length v1, v1

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-wide/from16 v24, v5

    move-object/from16 v21, v13

    move-object v3, v14

    move/from16 v23, v15

    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_6
    if-nez v12, :cond_7

    .line 206
    new-instance v12, Ljava/util/ArrayList;

    array-length v1, v13

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    :cond_7
    move-object v1, v12

    .line 208
    new-instance v12, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v10}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v16

    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->generateId(J)J

    move-result-wide v18

    move-object/from16 v20, v12

    move-object/from16 v22, v3

    move-object/from16 v21, v13

    move-object v3, v14

    move-wide/from16 v13, v16

    move/from16 v23, v15

    move-wide/from16 v15, v18

    move/from16 v17, v23

    invoke-direct/range {v12 .. v17}, Lcom/miui/gallery/assistant/model/FaceInfo;-><init>(JJI)V

    .line 209
    invoke-virtual {v10}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isVideo()Z

    move-result v12

    if-eqz v12, :cond_8

    iget v12, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->key_face_idx:I

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    .line 210
    :goto_5
    invoke-virtual {v10}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isVideo()Z

    move-result v13

    if-eqz v13, :cond_9

    .line 211
    iget-object v13, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_time:[F

    const/16 v18, 0x0

    aget v13, v13, v18

    move-object/from16 v14, v20

    invoke-virtual {v14, v13}, Lcom/miui/gallery/assistant/model/FaceInfo;->setStartTime(F)V

    .line 212
    iget-object v13, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_time:[F

    array-length v15, v13

    const/16 v16, 0x1

    add-int/lit8 v15, v15, -0x1

    aget v13, v13, v15

    invoke-virtual {v14, v13}, Lcom/miui/gallery/assistant/model/FaceInfo;->setEndTime(F)V

    .line 213
    iget-object v13, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_index:[I

    aget v13, v13, v12

    invoke-virtual {v14, v13}, Lcom/miui/gallery/assistant/model/FaceInfo;->setKeyFaceFrameIndex(I)V

    :goto_6
    move-object/from16 v19, v4

    move-wide/from16 v24, v5

    goto :goto_7

    :cond_9
    move-object/from16 v14, v20

    const/16 v18, 0x0

    goto :goto_6

    .line 215
    :goto_7
    invoke-virtual {v10}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getServerId()J

    move-result-wide v4

    iput-wide v4, v14, Lcom/miui/gallery/assistant/model/FaceInfo;->mImageServerId:J

    .line 216
    iget-object v4, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->key_point:[[F

    aget-object v4, v4, v12

    invoke-virtual {v14, v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->setKeyPoint([F)V

    .line 217
    iget-object v4, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->angle:[[F

    aget-object v4, v4, v12

    invoke-virtual {v14, v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->setAangle([F)V

    .line 218
    iget-object v4, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->confidence:[F

    aget v4, v4, v12

    invoke-virtual {v14, v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->setConfidence(F)V

    .line 219
    iget v4, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->age:I

    invoke-virtual {v14, v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->setAge(I)V

    .line 220
    iget-object v4, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->smile:[I

    aget v4, v4, v12

    invoke-virtual {v14, v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->setSmile(I)V

    .line 221
    iget-object v4, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->x1:[F

    aget v4, v4, v12

    iget-object v5, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->y1:[F

    aget v5, v5, v12

    iget-object v6, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->x2:[F

    aget v6, v6, v12

    iget-object v13, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->y2:[F

    aget v12, v13, v12

    invoke-virtual {v14, v4, v5, v6, v12}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFacePos(FFFF)V

    .line 223
    iget v4, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->gender:I

    invoke-virtual {v14, v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->setGender(I)V

    .line 224
    iget v4, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->gender_prob:F

    invoke-virtual {v14, v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->setGenderProb(F)V

    .line 225
    iget v4, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->cluster_id:I

    if-ltz v4, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    .line 226
    iget v4, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->cluster_id:I

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v4

    .line 227
    invoke-virtual {v14, v4, v5}, Lcom/miui/gallery/assistant/model/FaceInfo;->setGroupId(J)V

    .line 228
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, Lcom/miui/gallery/assistant/model/FaceInfo;->mOriginGroupId:Ljava/lang/String;

    .line 230
    :cond_a
    invoke-interface {v1, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 231
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object v12, v1

    goto :goto_9

    .line 202
    :goto_8
    iget-object v1, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string v4, "face result do not match"

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, p3

    move-object v14, v3

    move-object/from16 v4, v19

    move-object/from16 v13, v21

    move-object/from16 v3, v22

    move/from16 v15, v23

    move-wide/from16 v5, v24

    goto/16 :goto_4

    :cond_c
    move-object/from16 p3, v1

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-wide/from16 v24, v5

    move-object v3, v14

    move/from16 v23, v15

    const/16 v18, 0x0

    .line 234
    invoke-virtual {v10, v12}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setFaceResult(Ljava/util/List;)V

    goto :goto_a

    :cond_d
    move-object/from16 p3, v1

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-wide/from16 v24, v5

    move/from16 v18, v8

    move-object v3, v14

    move/from16 v23, v15

    .line 236
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    new-instance v2, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v10}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v13

    const-wide/16 v15, -0x1

    move-object v12, v2

    move/from16 v17, v23

    invoke-direct/range {v12 .. v17}, Lcom/miui/gallery/assistant/model/FaceInfo;-><init>(JJI)V

    const-wide/16 v4, -0x1

    .line 238
    invoke-virtual {v2, v4, v5}, Lcom/miui/gallery/assistant/model/FaceInfo;->setGroupId(J)V

    .line 239
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 240
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    :cond_e
    invoke-virtual {v10, v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setFaceResult(Ljava/util/List;)V

    :goto_a
    if-eqz v3, :cond_15

    .line 244
    array-length v1, v3

    if-lez v1, :cond_15

    .line 245
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v2, v18

    .line 246
    :goto_b
    array-length v4, v3

    if-ge v2, v4, :cond_14

    .line 247
    aget-object v4, v3, v2

    if-eqz v4, :cond_f

    .line 248
    iget-object v5, v4, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->file_id:Ljava/lang/String;

    invoke-static {v5, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    move/from16 v8, v23

    goto :goto_d

    .line 252
    :cond_10
    new-instance v5, Lcom/miui/gallery/assistant/model/PeopleEvent;

    invoke-virtual {v10}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v12

    iget v6, v4, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->event_type:I

    move/from16 v8, v23

    invoke-direct {v5, v12, v13, v8, v6}, Lcom/miui/gallery/assistant/model/PeopleEvent;-><init>(JII)V

    .line 253
    iget v6, v4, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->start_time:F

    invoke-virtual {v5, v6}, Lcom/miui/gallery/assistant/model/PeopleEvent;->setStartTime(F)V

    .line 254
    iget v6, v4, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->end_time:F

    invoke-virtual {v5, v6}, Lcom/miui/gallery/assistant/model/PeopleEvent;->setEndTime(F)V

    .line 255
    iget-object v6, v4, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->cluster_id_list:[I

    if-eqz v6, :cond_13

    .line 256
    new-instance v6, Ljava/util/ArrayList;

    iget-object v12, v4, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->cluster_id_list:[I

    array-length v12, v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v12, v18

    .line 257
    :goto_c
    iget-object v13, v4, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->cluster_id_list:[I

    array-length v14, v13

    if-ge v12, v14, :cond_12

    .line 258
    aget v13, v13, v12

    if-ltz v13, :cond_11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_11

    .line 259
    iget-object v13, v4, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->cluster_id_list:[I

    aget v13, v13, v12

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v13}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    .line 262
    :cond_12
    array-length v4, v13

    invoke-virtual {v5, v4}, Lcom/miui/gallery/assistant/model/PeopleEvent;->setPeopleCount(I)V

    .line 263
    const-string v4, ","

    invoke-static {v4, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/miui/gallery/assistant/model/PeopleEvent;->setPeopleList(Ljava/lang/String;)V

    .line 265
    :cond_13
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 249
    :goto_d
    iget-object v4, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string v5, "event result do not match"

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    add-int/lit8 v2, v2, 0x1

    move/from16 v23, v8

    goto :goto_b

    .line 267
    :cond_14
    invoke-virtual {v10, v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setPeopleEventResult(Ljava/util/List;)V

    :cond_15
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p3

    move/from16 v8, v18

    move-object/from16 v4, v19

    move-object/from16 v3, v22

    move-wide/from16 v5, v24

    const/4 v2, 0x1

    goto/16 :goto_3

    .line 273
    :cond_16
    iget-object v1, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string v2, "faceNodesOutput empty"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    :cond_17
    :goto_f
    new-instance v1, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    move-object/from16 v2, p2

    invoke-direct {v1, v2, v7}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 276
    iget-boolean v2, v0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->mIsNeedSaveResult:Z

    if-eqz v2, :cond_18

    .line 277
    invoke-virtual {v0, v1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->onSaveResult(Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;)V

    goto :goto_10

    :cond_18
    const/4 v2, 0x1

    .line 279
    iput-boolean v2, v0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->mIsNeedSaveResult:Z

    :goto_10
    return-object v1
.end method

.method public final handleFaceData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceInfo;",
            ">;)V"
        }
    .end annotation

    .line 393
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v1, "serverClusterId IS NOT NULL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 394
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 398
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-string v1, "groupId IN (     SELECT clusterId     FROM FaceClusterInfo     WHERE serverClusterId IS NOT NULL     AND clusterId IN (         SELECT groupId         FROM FaceInfo         GROUP BY groupId     )     AND (localFlag is NULL OR localFlag != 8))"

    const/4 v2, 0x0

    const-class v3, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v0, v3, v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 399
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 400
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 402
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 404
    new-instance p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda3;

    invoke-direct {p0, v1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda3;-><init>(Ljava/util/Set;)V

    invoke-interface {p1, p0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    .line 412
    :cond_1
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 414
    new-instance v0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda4;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final insertData(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/dao/GalleryEntityManager;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;)V"
        }
    .end annotation

    .line 384
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/dao/base/Entity;

    .line 385
    invoke-virtual {p1, p2}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic onSaveResult(Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;)V
    .locals 0

    .line 48
    check-cast p1, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->onSaveResult(Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;)V

    return-void
.end method

.method public onSaveResult(Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;)V
    .locals 19

    move-object/from16 v1, p0

    .line 291
    const-string v0, "clusterCenter"

    const-string v2, "mediaId"

    const-string v3, ","

    iget-boolean v4, v1, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->mIsNeedSaveResult:Z

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    .line 295
    iput-boolean v4, v1, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->mIsNeedSaveResult:Z

    if-eqz p1, :cond_b

    .line 296
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;->getFaceResult()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;->getResultCode()I

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_9

    .line 300
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;->getClusterInfo()Ljava/util/List;

    move-result-object v5

    .line 301
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;->getFaceResult()Ljava/util/List;

    move-result-object v6

    .line 302
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v7

    .line 305
    invoke-static {}, Lcom/miui/gallery/dao/GalleryLiteEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryLiteEntityManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v8

    .line 306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 307
    invoke-virtual {v8}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V

    .line 309
    :try_start_0
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 310
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 311
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 312
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 313
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v11, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 314
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getFaceResult()Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v15

    if-eqz v15, :cond_3

    .line 315
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getFaceResult()Ljava/util/List;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-wide/from16 v17, v9

    goto/16 :goto_5

    .line 317
    :cond_3
    :goto_1
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getPeopleEventResult()Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v15

    if-eqz v15, :cond_2

    .line 318
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getPeopleEventResult()Ljava/util/List;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 323
    :cond_4
    invoke-virtual {v1, v13}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->handleFaceData(Ljava/util/List;)V

    .line 324
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 326
    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v14, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda0;

    invoke-direct {v14}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v6, v14}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v14

    invoke-interface {v6, v14}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 327
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v15, "%s IN (%s) AND %s IN (%s) "

    .line 328
    invoke-static {v3, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v17, v9

    :try_start_1
    const-string v9, "groupId"

    invoke-static {v3, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v4, v9, v6}, [Ljava/lang/Object;

    move-result-object v4

    .line 327
    invoke-static {v14, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 329
    const-class v6, Lcom/miui/gallery/assistant/model/FaceInfo;

    const/4 v9, 0x0

    invoke-virtual {v7, v6, v4, v9}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 330
    const-string v4, "%s IN (%s)"

    .line 331
    invoke-static {v3, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 330
    invoke-static {v14, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 332
    const-class v3, Lcom/miui/gallery/assistant/model/PeopleEvent;

    invoke-virtual {v7, v3, v2, v9}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_5
    move-wide/from16 v17, v9

    .line 334
    :goto_2
    invoke-virtual {v1, v7, v13}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->insertData(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/Collection;)V

    .line 335
    invoke-virtual {v1, v7, v12}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->insertData(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/Collection;)V

    .line 338
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 339
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "%s=%d AND %s IS NOT NULL AND %s != \'null\'"

    const-string/jumbo v4, "version"

    const/4 v6, 0x0

    .line 340
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v6, v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 339
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 342
    new-instance v0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda1;

    invoke-direct {v0, v2, v3}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda1;-><init>(J)V

    invoke-interface {v5, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 350
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 351
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 352
    invoke-virtual {v7, v3}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    move-result v4

    if-lez v4, :cond_6

    .line 354
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 357
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    .line 358
    iget-object v3, v1, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "update cluster count is "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-interface {v5, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 360
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 361
    iget-object v0, v1, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "new cluster count is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    invoke-virtual {v1, v7, v5}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->insertData(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/Collection;)V

    .line 363
    const-string v0, "403.142.0.1.43226"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/TrackReportUtil;->trackClusterDBCount(ILjava/lang/String;)V

    :cond_8
    const-wide/16 v2, 0x0

    .line 366
    invoke-static {v2, v3}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setResetFaceTimeWhenFeatureLoad(J)V

    .line 368
    :cond_9
    invoke-virtual {v8}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    :goto_4
    invoke-virtual {v8}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    goto :goto_6

    .line 370
    :goto_5
    :try_start_2
    iget-object v2, v1, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "save face error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    .line 374
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v17

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    .line 376
    const-string/jumbo v4, "save face info cost: "

    if-lez v0, :cond_a

    .line 377
    iget-object v0, v1, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 379
    :cond_a
    iget-object v0, v1, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void

    .line 372
    :goto_8
    invoke-virtual {v8}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 373
    throw v0

    :cond_b
    :goto_9
    return-void
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;
    .locals 0

    .line 48
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->process(Ljava/util/List;)Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    move-result-object p0

    return-object p0
.end method

.method public process(Ljava/util/List;)Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;)",
            "Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 63
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 66
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getMediaFeatureCalculationDisable()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    .line 67
    iget-object v0, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string v1, "device disable"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    new-instance v0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    invoke-direct {v0, v3}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;-><init>(I)V

    return-object v0

    .line 70
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v4

    const-wide/32 v5, 0x135017a    # 1.00053244E-316

    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary(J)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 72
    const-class v4, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;

    monitor-enter v4

    const/16 v5, 0x40

    .line 74
    :try_start_0
    invoke-static {v5}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->getAlgorithmByFlag(I)Lcom/miui/gallery/assistant/algorithm/Algorithm;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;

    .line 75
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v8, :cond_7

    :try_start_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-eqz v8, :cond_6

    .line 76
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getGuaranteePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->isCancelled()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 81
    iget-object v0, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string v1, "AnalyticGalleryFaceRequest cancel"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    new-instance v0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    :try_start_2
    invoke-static {v5}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->releaseAlgorithmByFlag(I)V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move v1, v5

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_8

    .line 84
    :cond_4
    :try_start_3
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isImage()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 85
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isValidAnalyticScene()Z

    move-result v9

    if-nez v9, :cond_5

    .line 86
    iget-object v9, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "AnalyticGalleryFaceRequest input image width or height invalid, item: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 89
    :cond_5
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getGuaranteePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->analyticImage(Ljava/lang/String;)[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    goto :goto_0

    .line 77
    :cond_6
    :goto_1
    iget-object v9, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "AnalyticGalleryFaceRequest input invalid item:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_0

    .line 94
    :cond_7
    :try_start_4
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v7

    .line 96
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "%s=%d AND %s IS NOT NULL AND %s != \'null\' AND %s != \'\' "

    const-string/jumbo v10, "version"

    const/4 v11, 0x0

    .line 97
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "clusterCenter"

    const-string v14, "clusterCenter"

    const-string v15, "clusterCenter"

    filled-new-array {v10, v12, v13, v14, v15}, [Ljava/lang/Object;

    move-result-object v10

    .line 96
    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 98
    const-class v9, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v7, v9, v8, v2}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v7, :cond_8

    .line 101
    :try_start_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 104
    :cond_8
    :try_start_6
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    move v9, v11

    move v10, v9

    :goto_2
    if-ge v9, v7, :cond_d

    .line 108
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 109
    invoke-virtual {v12}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterCenter()[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v13, :cond_a

    .line 110
    :try_start_7
    array-length v14, v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v14, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, v1

    move-object/from16 p1, v2

    goto :goto_4

    .line 111
    :cond_a
    :goto_3
    :try_start_8
    sget-object v13, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil;->Companion:Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;

    invoke-virtual {v12}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;->isFileExists(J)Z

    move-result v14

    .line 112
    iget-object v15, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "clusterCenter is empty "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, v1

    move-object/from16 p1, v2

    invoke-virtual {v12}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " center file exist :"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v14, :cond_c

    .line 116
    invoke-virtual {v12}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v1

    const-string v3, "LOCAL_RESULT"

    invoke-virtual {v13, v1, v2, v3}, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;->formatClusterCenter(JLjava/lang/String;)[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object v13

    if-eqz v13, :cond_b

    .line 117
    array-length v1, v13

    if-lez v1, :cond_b

    .line 118
    invoke-virtual {v12, v13}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setClusterCenter([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V

    :goto_4
    add-int/lit8 v1, v10, 0x1

    .line 128
    invoke-virtual {v6, v13}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->getFaceClusterNode([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    move-result-object v2

    aput-object v2, v8, v10

    move v10, v1

    goto :goto_5

    :catchall_2
    move-exception v0

    const/16 v1, 0x40

    goto/16 :goto_9

    .line 121
    :cond_b
    iget-object v1, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "read file failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p1

    move-object v1, v5

    const/4 v3, 0x7

    const/16 v5, 0x40

    goto/16 :goto_2

    :cond_d
    move-object v5, v1

    move-object/from16 p1, v2

    if-nez v10, :cond_e

    .line 131
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->runAllCluster()Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;

    move-result-object v1

    .line 132
    iget-object v2, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "runAllCluster"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 134
    :cond_e
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    .line 135
    invoke-virtual {v6, v1}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->runIncrementCluster([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;

    move-result-object v1

    .line 136
    iget-object v2, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "runIncrementCluster"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object/from16 v2, p1

    goto :goto_7

    :cond_f
    move-object v5, v1

    move-object/from16 p1, v2

    .line 140
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->runAllCluster()Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;

    move-result-object v1

    .line 141
    iget-object v2, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "runAllCluster"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 143
    :goto_7
    invoke-virtual {v0, v1, v5, v2}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->generateResult(Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/16 v1, 0x40

    .line 147
    :try_start_9
    invoke-static {v1}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->releaseAlgorithmByFlag(I)V

    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    return-object v0

    .line 145
    :goto_8
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/16 v1, 0x40

    .line 147
    :try_start_b
    invoke-static {v1}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->releaseAlgorithmByFlag(I)V

    .line 149
    new-instance v0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;-><init>(I)V

    monitor-exit v4

    return-object v0

    .line 147
    :goto_9
    invoke-static {v1}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->releaseAlgorithmByFlag(I)V

    .line 148
    throw v0

    .line 150
    :goto_a
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0

    .line 152
    :cond_10
    iget-object v0, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string v1, "Load library %s failed"

    const-string v2, "ALGORITHM_ANALYTIC_FACE"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    new-instance v0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;-><init>(I)V

    return-object v0
.end method
