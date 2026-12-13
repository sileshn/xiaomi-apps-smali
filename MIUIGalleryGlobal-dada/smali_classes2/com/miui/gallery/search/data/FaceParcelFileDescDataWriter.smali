.class public Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;
.super Lcom/miui/gallery/search/data/IAlgoDataWriter;
.source "FaceParcelFileDescDataWriter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/search/data/IAlgoDataWriter<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$0xo4UHDRdXOb-IYv_g5b1hKMNAo(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->lambda$saveFaceResult$1(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nIjyhQslCGmBqgpHnPoNvOq_K40(Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->lambda$saveFaceResult$0(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yUPwZBwTeGtrJJriingiARnxRWc(JLcom/miui/gallery/assistant/model/FaceClusterInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->lambda$saveFaceResult$2(JLcom/miui/gallery/assistant/model/FaceClusterInfo;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/miui/gallery/search/data/IAlgoDataWriter;-><init>()V

    return-void
.end method

.method public static synthetic lambda$saveFaceResult$0(Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$saveFaceResult$1(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/lang/String;
    .locals 4

    .line 309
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

.method public static synthetic lambda$saveFaceResult$2(JLcom/miui/gallery/assistant/model/FaceClusterInfo;)V
    .locals 2

    .line 326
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

    .line 327
    invoke-virtual {p2, v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setLocalFlag(I)V

    .line 329
    :cond_0
    invoke-virtual {p2, p0, p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setModifyTime(J)V

    return-void
.end method

.method public static readFloat2DArray(Ljava/io/DataInputStream;)[[F
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 478
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 479
    new-array v1, v0, [[F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 481
    invoke-static {p0}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->readFloatArray(Ljava/io/DataInputStream;)[F

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static readFloatArray(Ljava/io/DataInputStream;)[F
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 460
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 461
    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 463
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static readIntArray(Ljava/io/DataInputStream;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 469
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 470
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 472
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public generateClusterOutput(Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;
    .locals 40

    .line 368
    const-string v0, "AlgoWrite_Face"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 369
    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual/range {p1 .. p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 370
    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 371
    new-instance v15, Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {v15}, Lcom/xiaomi/facecluster/FaceCluster;-><init>()V

    .line 374
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    .line 375
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "generateClusterOutput out1Length:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    new-array v14, v5, [Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    const/16 v24, 0x0

    move/from16 v6, v24

    :goto_0
    if-ge v6, v5, :cond_3

    .line 378
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    if-lez v7, :cond_2

    .line 380
    new-array v8, v7, [Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move/from16 v9, v24

    :goto_1
    if-ge v9, v7, :cond_1

    .line 382
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    .line 383
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    .line 384
    new-array v12, v11, [F

    move/from16 v13, v24

    :goto_2
    if-ge v13, v11, :cond_0

    .line 386
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v16

    aput v16, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_7

    .line 388
    :cond_0
    new-instance v11, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    invoke-direct {v11, v15, v10, v12}, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;-><init>(Lcom/xiaomi/facecluster/FaceCluster;I[F)V

    aput-object v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 390
    :cond_1
    new-instance v7, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    invoke-direct {v7, v15, v8}, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;-><init>(Lcom/xiaomi/facecluster/FaceCluster;[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V

    aput-object v7, v14, v6

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 395
    :cond_3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    .line 396
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generateClusterOutput out2Length:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    new-array v12, v13, [[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    move/from16 v11, v24

    :goto_3
    if-ge v11, v13, :cond_5

    .line 399
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    .line 400
    new-array v5, v10, [Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    aput-object v5, v12, v11

    if-lez v10, :cond_4

    move/from16 v9, v24

    :goto_4
    if-ge v9, v10, :cond_4

    .line 403
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    .line 404
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    .line 405
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v16

    .line 406
    invoke-static {v4}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->readFloatArray(Ljava/io/DataInputStream;)[F

    move-result-object v17

    .line 407
    invoke-static {v4}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->readFloatArray(Ljava/io/DataInputStream;)[F

    move-result-object v18

    .line 408
    invoke-static {v4}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->readFloatArray(Ljava/io/DataInputStream;)[F

    move-result-object v19

    .line 409
    invoke-static {v4}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->readFloatArray(Ljava/io/DataInputStream;)[F

    move-result-object v20

    .line 410
    invoke-static {v4}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->readFloatArray(Ljava/io/DataInputStream;)[F

    move-result-object v21

    .line 411
    invoke-static {v4}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object v22

    .line 412
    invoke-static {v4}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->readFloat2DArray(Ljava/io/DataInputStream;)[[F

    move-result-object v23

    .line 413
    invoke-static {v4}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->readFloat2DArray(Ljava/io/DataInputStream;)[[F

    move-result-object v25

    .line 414
    invoke-static {v4}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->readFloatArray(Ljava/io/DataInputStream;)[F

    move-result-object v26

    .line 415
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v27

    .line 416
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v28

    .line 417
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v29

    .line 418
    invoke-static {v4}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object v30

    .line 419
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v31

    .line 420
    aget-object v32, v12, v11

    new-instance v33, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    move-object/from16 v5, v33

    move-object v6, v15

    move/from16 v34, v9

    move-object/from16 v9, v16

    move/from16 v35, v10

    move-object/from16 v10, v17

    move/from16 v36, v11

    move-object/from16 v11, v18

    move-object/from16 v37, v12

    move-object/from16 v12, v19

    move/from16 v38, v13

    move-object/from16 v13, v20

    move-object/from16 v39, v14

    move-object/from16 v14, v21

    move-object/from16 p0, v15

    move-object/from16 v15, v22

    move-object/from16 v16, v23

    move-object/from16 v17, v25

    move-object/from16 v18, v26

    move/from16 v19, v27

    move-object/from16 v20, v30

    move/from16 v21, v31

    move/from16 v22, v28

    move/from16 v23, v29

    invoke-direct/range {v5 .. v23}, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;-><init>(Lcom/xiaomi/facecluster/FaceCluster;IILjava/lang/String;[F[F[F[F[F[I[[F[[F[FI[IIIF)V

    aput-object v33, v32, v34

    add-int/lit8 v9, v34, 0x1

    move-object/from16 v15, p0

    move/from16 v10, v35

    move/from16 v11, v36

    move-object/from16 v12, v37

    move/from16 v13, v38

    move-object/from16 v14, v39

    goto/16 :goto_4

    :cond_4
    move/from16 v36, v11

    move-object/from16 v37, v12

    move/from16 v38, v13

    move-object/from16 v39, v14

    move-object/from16 p0, v15

    add-int/lit8 v11, v36, 0x1

    move-object/from16 v15, p0

    move-object/from16 v12, v37

    move/from16 v13, v38

    move-object/from16 v14, v39

    goto/16 :goto_3

    :cond_5
    move-object/from16 v37, v12

    move-object/from16 v39, v14

    move-object/from16 p0, v15

    .line 426
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    .line 427
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generateClusterOutput outEventLength:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    new-array v14, v15, [[Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    move/from16 v13, v24

    :goto_5
    if-ge v13, v15, :cond_7

    .line 430
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    .line 431
    new-array v5, v12, [Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    aput-object v5, v14, v13

    if-lez v12, :cond_6

    move/from16 v11, v24

    :goto_6
    if-ge v11, v12, :cond_6

    .line 434
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    .line 435
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    .line 436
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    .line 437
    invoke-static {v4}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object v10

    .line 438
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v16

    .line 439
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v17

    .line 440
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v18

    .line 441
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v19

    .line 442
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v20

    .line 443
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v21

    .line 444
    aget-object v22, v14, v13

    new-instance v23, Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    move-object/from16 v5, v23

    move-object/from16 v6, p0

    move/from16 v25, v11

    move/from16 v11, v16

    move/from16 v26, v12

    move/from16 v12, v17

    move/from16 v17, v13

    move/from16 v13, v18

    move-object/from16 v18, v4

    move-object v4, v14

    move/from16 v14, v19

    move/from16 v19, v15

    move/from16 v15, v20

    move/from16 v16, v21

    invoke-direct/range {v5 .. v16}, Lcom/xiaomi/facecluster/FaceCluster$EventNode;-><init>(Lcom/xiaomi/facecluster/FaceCluster;IILjava/lang/String;[IFFFIII)V

    aput-object v23, v22, v25

    add-int/lit8 v11, v25, 0x1

    move-object v14, v4

    move/from16 v13, v17

    move-object/from16 v4, v18

    move/from16 v15, v19

    move/from16 v12, v26

    goto :goto_6

    :cond_6
    move-object/from16 v18, v4

    move/from16 v17, v13

    move-object v4, v14

    move/from16 v19, v15

    add-int/lit8 v13, v17, 0x1

    move-object v14, v4

    move-object/from16 v4, v18

    move/from16 v15, v19

    goto :goto_5

    :cond_7
    move-object v4, v14

    .line 449
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 450
    invoke-virtual/range {p1 .. p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 451
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "generateClusterOutput costTime:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    new-instance v0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;

    move-object/from16 v1, p0

    move-object/from16 v3, v37

    move-object/from16 v2, v39

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;-><init>(Lcom/xiaomi/facecluster/FaceCluster;[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;[[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;[[Lcom/xiaomi/facecluster/FaceCluster$EventNode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 454
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public saveFaceResult(Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;)Ljava/util/ArrayList;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;",
            "Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p4

    .line 110
    const-string v1, "clusterCenter"

    const-string v2, "mediaId"

    const-string/jumbo v3, "save face info cost: "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 111
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-static {}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->getFaceClusterInfoList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 115
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-nez v9, :cond_1

    .line 118
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 120
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "saveFaceResult clusterList.size:"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "AlgoWrite_Face"

    invoke-static {v10, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iget-object v7, v0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out1:[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    .line 122
    iget-object v11, v0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out2:[[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    .line 123
    iget-object v12, v0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out_event:[[Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    .line 124
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "saveFaceResult clusterNodes.size:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v14, v7

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ",faceNodesOutput.length:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v14, v11

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ",eventNodesOutput.length:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v14, v12

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const/4 v0, 0x0

    .line 128
    :goto_1
    array-length v8, v7

    move-object/from16 v16, v3

    const-string v3, "PEOPLE"

    if-ge v0, v8, :cond_3

    .line 129
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_2

    .line 130
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 131
    aget-object v8, v7, v0

    iget-object v8, v8, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;->subcluster_list:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    invoke-virtual {v3, v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setClusterCenter([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V

    const/4 v8, 0x0

    .line 132
    invoke-virtual {v3, v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setOpSource(I)V

    move-object/from16 v19, v1

    move-wide/from16 v17, v4

    goto :goto_2

    .line 134
    :cond_2
    new-instance v8, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-wide/from16 v17, v4

    invoke-static {v14, v15}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->generateId(J)J

    move-result-wide v4

    move-object/from16 v19, v1

    aget-object v1, v7, v0

    iget-object v1, v1, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;->subcluster_list:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    invoke-direct {v8, v4, v5, v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;-><init>(J[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V

    .line 135
    invoke-virtual {v8, v3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setClusterType(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 136
    invoke-virtual {v8, v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setOpSource(I)V

    .line 137
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v16

    move-wide/from16 v4, v17

    move-object/from16 v1, v19

    goto :goto_1

    :cond_3
    move-object/from16 v19, v1

    move-wide/from16 v17, v4

    .line 142
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 143
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const-string v4, ","

    if-eqz v0, :cond_9

    .line 144
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v5, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mediaId in ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SELECT * FROM FaceInfo WHERE "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 149
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_7

    .line 151
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 153
    :cond_4
    invoke-static {v5}, Lcom/miui/gallery/assistant/model/FaceInfo;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/assistant/model/FaceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 155
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 156
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v8, v5

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    .line 158
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    :cond_6
    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_4

    :cond_7
    if-eqz v5, :cond_9

    .line 169
    :goto_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    goto :goto_6

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    .line 166
    :goto_5
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "saveFaceResult exception "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_9

    goto :goto_4

    :goto_6
    if-eqz v8, :cond_8

    .line 169
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 171
    :cond_8
    throw v0

    .line 176
    :cond_9
    :goto_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 177
    array-length v7, v11

    if-lt v8, v7, :cond_b

    .line 178
    const-string v0, "faceNodesOutput do not match"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v29, v2

    move-object/from16 v26, v6

    move-object/from16 v30, v13

    goto/16 :goto_13

    .line 181
    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v0

    const-string/jumbo v0, "saveFaceResult path:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p3

    .line 182
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-nez v0, :cond_c

    .line 184
    const-string/jumbo v0, "saveFaceResult item is null"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    .line 186
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    goto :goto_8

    .line 189
    :cond_c
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isVideo()Z

    move-result v7

    move-object/from16 v26, v6

    .line 191
    aget-object v6, v11, v8

    move-object/from16 v27, v11

    .line 192
    aget-object v11, v12, v8

    move-object/from16 v28, v12

    if-eqz v6, :cond_17

    .line 193
    array-length v12, v6

    if-lez v12, :cond_17

    .line 195
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v29, v2

    const-string/jumbo v2, "saveFaceResult faceNodes.length:"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v6

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v13

    const/4 v2, 0x0

    const/4 v12, 0x0

    .line 196
    :goto_9
    array-length v13, v6

    if-ge v12, v13, :cond_16

    .line 197
    aget-object v13, v6, v12

    if-eqz v13, :cond_14

    move/from16 v31, v8

    .line 198
    iget-object v8, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->file_id:Ljava/lang/String;

    .line 199
    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_time:[F

    if-eqz v8, :cond_d

    array-length v8, v8

    if-nez v8, :cond_e

    :cond_d
    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v20, v6

    :goto_a
    move-wide/from16 v32, v14

    goto/16 :goto_c

    :cond_e
    if-nez v2, :cond_f

    .line 205
    new-instance v2, Ljava/util/ArrayList;

    array-length v8, v6

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    :cond_f
    new-instance v8, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v21

    invoke-static {v14, v15}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->generateId(J)J

    move-result-wide v23

    move-object/from16 v20, v8

    move/from16 v25, v7

    invoke-direct/range {v20 .. v25}, Lcom/miui/gallery/assistant/model/FaceInfo;-><init>(JJI)V

    .line 208
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isVideo()Z

    move-result v20

    if-eqz v20, :cond_10

    move-object/from16 v20, v6

    iget v6, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->key_face_idx:I

    goto :goto_b

    :cond_10
    move-object/from16 v20, v6

    const/4 v6, 0x0

    .line 209
    :goto_b
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isVideo()Z

    move-result v21

    move-wide/from16 v32, v14

    if-eqz v21, :cond_11

    .line 210
    iget-object v14, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_time:[F

    const/4 v15, 0x0

    aget v14, v14, v15

    invoke-virtual {v8, v14}, Lcom/miui/gallery/assistant/model/FaceInfo;->setStartTime(F)V

    .line 211
    iget-object v14, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_time:[F

    array-length v15, v14

    const/16 v21, 0x1

    add-int/lit8 v15, v15, -0x1

    aget v14, v14, v15

    invoke-virtual {v8, v14}, Lcom/miui/gallery/assistant/model/FaceInfo;->setEndTime(F)V

    .line 212
    iget-object v14, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_index:[I

    aget v14, v14, v6

    invoke-virtual {v8, v14}, Lcom/miui/gallery/assistant/model/FaceInfo;->setKeyFaceFrameIndex(I)V

    .line 214
    :cond_11
    invoke-virtual {v8, v3}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFaceType(Ljava/lang/String;)V

    .line 215
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getServerId()J

    move-result-wide v14

    iput-wide v14, v8, Lcom/miui/gallery/assistant/model/FaceInfo;->mImageServerId:J

    .line 216
    iget-object v14, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->key_point:[[F

    aget-object v14, v14, v6

    invoke-virtual {v8, v14}, Lcom/miui/gallery/assistant/model/FaceInfo;->setKeyPoint([F)V

    .line 217
    iget-object v14, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->angle:[[F

    aget-object v14, v14, v6

    invoke-virtual {v8, v14}, Lcom/miui/gallery/assistant/model/FaceInfo;->setAangle([F)V

    .line 218
    iget-object v14, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->confidence:[F

    aget v14, v14, v6

    invoke-virtual {v8, v14}, Lcom/miui/gallery/assistant/model/FaceInfo;->setConfidence(F)V

    .line 219
    iget v14, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->age:I

    invoke-virtual {v8, v14}, Lcom/miui/gallery/assistant/model/FaceInfo;->setAge(I)V

    .line 220
    iget-object v14, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->smile:[I

    aget v14, v14, v6

    invoke-virtual {v8, v14}, Lcom/miui/gallery/assistant/model/FaceInfo;->setSmile(I)V

    .line 221
    iget-object v14, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->x1:[F

    aget v14, v14, v6

    iget-object v15, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->y1:[F

    aget v15, v15, v6

    move-object/from16 v34, v3

    iget-object v3, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->x2:[F

    aget v3, v3, v6

    move-object/from16 v35, v5

    iget-object v5, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->y2:[F

    aget v5, v5, v6

    invoke-virtual {v8, v14, v15, v3, v5}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFacePos(FFFF)V

    .line 223
    iget v3, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->gender:I

    invoke-virtual {v8, v3}, Lcom/miui/gallery/assistant/model/FaceInfo;->setGender(I)V

    .line 224
    iget v3, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->gender_prob:F

    invoke-virtual {v8, v3}, Lcom/miui/gallery/assistant/model/FaceInfo;->setGenderProb(F)V

    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "saveFaceResult faceNode.cluster_id:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->cluster_id:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    iget v3, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->cluster_id:I

    if-ltz v3, :cond_13

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_13

    .line 227
    iget v3, v13, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->cluster_id:I

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v5

    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "saveFaceResult clusterId/groupId:"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-virtual {v8, v5, v6}, Lcom/miui/gallery/assistant/model/FaceInfo;->setGroupId(J)V

    .line 230
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/miui/gallery/assistant/model/FaceInfo;->mOriginGroupId:Ljava/lang/String;

    .line 231
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 232
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 233
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v13

    if-eqz v13, :cond_13

    .line 234
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/gallery/assistant/model/FaceInfo;

    .line 235
    invoke-virtual {v13}, Lcom/miui/gallery/assistant/model/FaceInfo;->getGroupId()J

    move-result-wide v14

    cmp-long v14, v14, v5

    if-nez v14, :cond_12

    .line 236
    invoke-virtual {v13}, Lcom/miui/gallery/assistant/model/FaceInfo;->getFaceId()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFaceId(J)V

    .line 243
    :cond_13
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 244
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v20, v6

    move/from16 v31, v8

    goto/16 :goto_a

    .line 201
    :goto_c
    const-string v3, "face result do not match"

    invoke-static {v10, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v20

    move/from16 v8, v31

    move-wide/from16 v14, v32

    move-object/from16 v3, v34

    move-object/from16 v5, v35

    goto/16 :goto_9

    :cond_16
    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move/from16 v31, v8

    move-wide/from16 v32, v14

    .line 247
    invoke-virtual {v0, v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setFaceResult(Ljava/util/List;)V

    goto :goto_e

    :cond_17
    move-object/from16 v29, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move/from16 v31, v8

    move-object/from16 v30, v13

    move-wide/from16 v32, v14

    .line 249
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    new-instance v3, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v21

    const-wide/16 v23, -0x1

    move-object/from16 v20, v3

    move/from16 v25, v7

    invoke-direct/range {v20 .. v25}, Lcom/miui/gallery/assistant/model/FaceInfo;-><init>(JJI)V

    const-wide/16 v5, -0x1

    .line 251
    invoke-virtual {v3, v5, v6}, Lcom/miui/gallery/assistant/model/FaceInfo;->setGroupId(J)V

    .line 252
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 253
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    :cond_18
    invoke-virtual {v0, v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setFaceResult(Ljava/util/List;)V

    :goto_e
    if-eqz v11, :cond_1f

    .line 258
    array-length v2, v11

    if-lez v2, :cond_1f

    .line 259
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v11

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    .line 260
    :goto_f
    array-length v3, v11

    if-ge v8, v3, :cond_1e

    .line 261
    aget-object v3, v11, v8

    if-eqz v3, :cond_1d

    .line 262
    iget-object v5, v3, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->file_id:Ljava/lang/String;

    move-object/from16 v6, v35

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_11

    .line 266
    :cond_19
    new-instance v5, Lcom/miui/gallery/assistant/model/PeopleEvent;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v12

    iget v14, v3, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->event_type:I

    invoke-direct {v5, v12, v13, v7, v14}, Lcom/miui/gallery/assistant/model/PeopleEvent;-><init>(JII)V

    .line 267
    iget v12, v3, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->start_time:F

    invoke-virtual {v5, v12}, Lcom/miui/gallery/assistant/model/PeopleEvent;->setStartTime(F)V

    .line 268
    iget v12, v3, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->end_time:F

    invoke-virtual {v5, v12}, Lcom/miui/gallery/assistant/model/PeopleEvent;->setEndTime(F)V

    .line 269
    iget-object v12, v3, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->cluster_id_list:[I

    if-eqz v12, :cond_1c

    .line 270
    new-instance v12, Ljava/util/ArrayList;

    iget-object v13, v3, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->cluster_id_list:[I

    array-length v13, v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    .line 271
    :goto_10
    iget-object v14, v3, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->cluster_id_list:[I

    array-length v15, v14

    if-ge v13, v15, :cond_1b

    .line 272
    aget v14, v14, v13

    if-ltz v14, :cond_1a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_1a

    .line 273
    iget-object v14, v3, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->cluster_id_list:[I

    aget v14, v14, v13

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    .line 276
    :cond_1b
    array-length v3, v14

    invoke-virtual {v5, v3}, Lcom/miui/gallery/assistant/model/PeopleEvent;->setPeopleCount(I)V

    .line 277
    invoke-static {v4, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/miui/gallery/assistant/model/PeopleEvent;->setPeopleList(Ljava/lang/String;)V

    .line 279
    :cond_1c
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    move-object/from16 v6, v35

    .line 263
    :goto_11
    const-string v3, "event result do not match"

    invoke-static {v10, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v35, v6

    goto :goto_f

    .line 281
    :cond_1e
    invoke-virtual {v0, v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setPeopleEventResult(Ljava/util/List;)V

    :cond_1f
    add-int/lit8 v8, v31, 0x1

    move-object/from16 v0, p2

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v2, v29

    move-object/from16 v13, v30

    move-wide/from16 v14, v32

    move-object/from16 v3, v34

    goto/16 :goto_8

    .line 289
    :goto_13
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 290
    invoke-static {}, Lcom/miui/gallery/dao/GalleryLiteEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryLiteEntityManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v1

    .line 291
    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V

    const-wide/16 v2, 0x3e8

    .line 293
    :try_start_3
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 294
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 295
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 296
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 297
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 298
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getFaceResult()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v12

    if-eqz v12, :cond_21

    .line 299
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getFaceResult()Ljava/util/List;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_15

    :catchall_2
    move-exception v0

    move-object/from16 v5, v16

    goto/16 :goto_19

    :catch_2
    move-exception v0

    move-object/from16 v5, v16

    goto/16 :goto_17

    .line 301
    :cond_21
    :goto_15
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getPeopleEventResult()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v12

    if-eqz v12, :cond_20

    .line 302
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getPeopleEventResult()Ljava/util/List;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_14

    .line 307
    :cond_22
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_23

    .line 309
    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v11, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v8, v11}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v8

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 310
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "%s IN (%s) AND %s IN (%s) "

    .line 311
    invoke-static {v4, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "groupId"

    invoke-static {v4, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v15, v29

    filled-new-array {v15, v13, v14, v8}, [Ljava/lang/Object;

    move-result-object v8

    .line 310
    invoke-static {v11, v12, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 312
    const-class v12, Lcom/miui/gallery/assistant/model/FaceInfo;

    const/4 v13, 0x0

    invoke-virtual {v0, v12, v8, v13}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 313
    const-string v8, "%s IN (%s)"

    .line 314
    invoke-static {v4, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v15, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 313
    invoke-static {v11, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 315
    const-class v5, Lcom/miui/gallery/assistant/model/PeopleEvent;

    const/4 v8, 0x0

    invoke-virtual {v0, v5, v4, v8}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 317
    :cond_23
    invoke-static {v0, v7}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->insertData(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/Collection;)V

    .line 318
    invoke-static {v0, v6}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->insertData(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/Collection;)V

    .line 321
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 322
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%s=%d AND %s IS NOT NULL AND %s != \'null\'"

    const-string/jumbo v6, "version"

    const/4 v7, 0x0

    .line 323
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, v19

    filled-new-array {v6, v7, v8, v8}, [Ljava/lang/Object;

    move-result-object v6

    .line 322
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 325
    new-instance v6, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter$$ExternalSyntheticLambda2;

    invoke-direct {v6, v4, v5}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter$$ExternalSyntheticLambda2;-><init>(J)V

    invoke-interface {v9, v6}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 332
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 333
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 334
    invoke-virtual {v0, v6}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    move-result v7

    if-lez v7, :cond_24

    .line 336
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 339
    :cond_25
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    .line 340
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "update cluster count is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    invoke-interface {v9, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 342
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26

    .line 343
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "new cluster count is "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    invoke-static {v0, v9}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->insertData(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/Collection;)V

    .line 345
    const-string v0, "403.142.0.1.43226"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/TrackReportUtil;->trackClusterDBCount(ILjava/lang/String;)V

    :cond_26
    const-wide/16 v4, 0x0

    .line 348
    invoke-static {v4, v5}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setResetFaceTimeWhenFeatureLoad(J)V

    .line 350
    :cond_27
    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 355
    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    .line 358
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v16

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v0, v2

    if-lez v2, :cond_28

    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    move-object/from16 v6, v26

    goto :goto_18

    .line 352
    :goto_17
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "save face error: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p1

    move-object/from16 v6, v26

    .line 353
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 355
    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    .line 358
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v0, v2

    if-lez v2, :cond_29

    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_18
    return-object v6

    :catchall_3
    move-exception v0

    .line 355
    :goto_19
    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v17

    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v6, v2

    if-lez v1, :cond_2a

    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    :cond_2a
    throw v0
.end method

.method public writeData(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 11

    const/4 v0, 0x1

    .line 51
    invoke-static {v0}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->setFaceAlgoExecuted(Z)V

    .line 52
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 53
    const-string/jumbo v1, "write_fail_reason"

    const-string v2, "fail"

    const-string/jumbo v3, "write_face_result"

    if-nez p1, :cond_0

    .line 54
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const-string/jumbo p0, "reason_bundle_empty"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 59
    :cond_0
    const-string/jumbo v4, "pfd"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 60
    const-class v5, Landroid/os/ParcelFileDescriptor;

    invoke-static {p1, v4, v5}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/ParcelFileDescriptor;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 62
    :goto_0
    const-string v5, "AlgoWrite_Face"

    if-nez v4, :cond_2

    .line 63
    const-string/jumbo p0, "parcelFileDescriptor is null"

    invoke-static {v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    const-string/jumbo p0, "reason_pfd_empty"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 68
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69
    const-string/jumbo v7, "paths"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 70
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    .line 73
    :cond_3
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 74
    const-string/jumbo p0, "paths is null"

    invoke-static {v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    const-string/jumbo p0, "reason_paths_empty"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 80
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "paths.size is "

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0, v4}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->generateClusterOutput(Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;

    move-result-object p1

    .line 83
    const-string/jumbo v4, "reason_paths_invalid"

    const-string v7, "invalid_paths"

    if-nez p1, :cond_5

    .line 84
    const-string p0, "generateClusterOutput is null"

    invoke-static {v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    .line 90
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "generateClusterOutput is paths.size = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-static {v6, v8}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->getMediaFeatureListByPath(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v9

    .line 93
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 94
    const-string p0, "getMediaFeatureListByPath is null"

    invoke-static {v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    .line 100
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generateClusterOutput mediaFeatureItems.size = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0, v6, v8, v9, p1}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->saveFaceResult(Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;)Ljava/util/ArrayList;

    move-result-object p0

    .line 102
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    const-string/jumbo v2, "success"

    :goto_1
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 104
    invoke-virtual {v0, v7, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    return-object v0
.end method

.method public bridge synthetic writeData(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    .line 44
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->writeData(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
