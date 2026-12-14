.class public final Lx7/c;
.super Lx7/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lx7/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljj/r;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/r<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "parallelTaskData"

    invoke-static {v2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Ljj/r;->a:Ljj/A;

    iget-object v0, v5, Ljj/A;->i:Lmj/e;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljj/r;->e(Lmj/e;)LCg/b;

    move-result-object v6

    iget-object v7, v2, Ljj/r;->k:Ljj/B;

    iget-object v8, v7, Ljj/B;->j:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const-string v10, "BURST"

    invoke-static {v8, v10, v9}, LUx/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    invoke-static {v0, v6}, Ls7/e;->i(Lmj/e;LCg/b;)Ls7/e$a;

    move-result-object v10

    iget v11, v5, Ljj/A;->c:I

    iget v12, v5, Ljj/A;->a:I

    iget v13, v5, Ljj/A;->b:I

    invoke-virtual {v10, v11, v12, v13}, Ls7/e$a;->b(III)V

    iget-wide v11, v5, Ljj/A;->g:J

    iput-wide v11, v10, Ls7/e$a;->c:J

    iget-object v11, v2, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v11}, Lcom/xiaomi/camera/core/ExifData;->getAlgorithmName()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Ls7/e$a;->n:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LIi/f;

    move-result-object v12

    iput-object v12, v10, Ls7/e$a;->f:LIi/f;

    invoke-virtual {v11}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v12

    iput-object v12, v10, Ls7/e$a;->j:Landroid/location/Location;

    invoke-virtual {v11}, Lcom/xiaomi/camera/core/ExifData;->getIccData()[B

    move-result-object v12

    iput-object v12, v10, Ls7/e$a;->l:[B

    iget-object v12, v2, Ljj/r;->j:Ljj/z;

    iget-boolean v13, v12, Ljj/z;->n:Z

    iget-object v14, v2, Ljj/r;->b:Ljj/a;

    iget-object v15, v2, Ljj/r;->f:Ljj/h;

    const/4 v4, 0x0

    if-eqz v13, :cond_1

    iget-object v13, v15, Ljj/h;->c:Landroid/hardware/camera2/CaptureResult;

    if-eqz v13, :cond_1

    goto :goto_2

    :cond_1
    iget-object v13, v15, Ljj/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_2
    iget-object v13, v15, Ljj/h;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    if-eqz v13, :cond_4

    iget v15, v14, Ljj/a;->a:I

    invoke-static {v13, v15}, Lcom/xiaomi/protocol/ICustomCaptureResult;->toTotalCaptureResult(Lcom/xiaomi/protocol/ICustomCaptureResult;I)Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v13

    :goto_1
    iget v15, v14, Ljj/a;->g:I

    invoke-static {v15}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_2

    :cond_3
    sget-boolean v15, LVf/c;->i:Z

    if-eqz v15, :cond_4

    sget-boolean v15, LVf/b;->j:Z

    sget-object v15, LVf/b$b;->a:LVf/b;

    invoke-virtual {v15}, LVf/b;->B2()Z

    move-result v17

    if-nez v17, :cond_4

    invoke-virtual {v15}, LVf/b;->w2()Z

    move-result v15

    if-nez v15, :cond_4

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v4

    :cond_5
    :goto_2
    invoke-virtual {v10, v13}, Ls7/e$a;->a(Landroid/hardware/camera2/CaptureResult;)V

    invoke-virtual {v11}, Lcom/xiaomi/camera/core/ExifData;->getCameraIdFrontOrBack()I

    move-result v13

    iput v13, v10, Ls7/e$a;->m:I

    invoke-virtual {v11}, Lcom/xiaomi/camera/core/ExifData;->getHandleSensitivityBoost()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v11}, Lcom/xiaomi/camera/core/ExifData;->getDefaultBySensor()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iput-object v13, v10, Ls7/e$a;->o:Ljava/lang/Boolean;

    iput-object v15, v10, Ls7/e$a;->p:Ljava/lang/Boolean;

    iget v13, v14, Ljj/a;->g:I

    iput v13, v10, Ls7/e$a;->v:I

    if-eqz v8, :cond_6

    iget-object v8, v10, Ls7/e$a;->b:LCg/b;

    invoke-virtual {v8, v4}, LCg/b;->X([B)V

    const-string v13, "JPEGInterchangeFormat"

    invoke-virtual {v8, v13}, LCg/b;->N(Ljava/lang/String;)V

    const-string v13, "JPEGInterchangeFormatLength"

    invoke-virtual {v8, v13}, LCg/b;->N(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v10}, Ls7/e$a;->c()LCg/b;

    iget-object v8, v2, Ljj/r;->l:Ljj/D;

    iget-boolean v10, v8, Ljj/D;->e:Z

    if-eqz v10, :cond_8

    iget-object v10, v8, Ljj/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    if-eqz v10, :cond_8

    iget-object v13, v10, Lcom/xiaomi/camera/bean/CloudWmAttribute;->mUserConfigData:[B

    if-eqz v13, :cond_8

    invoke-static {v10}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/xiaomi/camera/bean/CloudWmAttribute;->mUserConfigData:[B

    const-string v13, "mUserConfigData"

    invoke-static {v10, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v10

    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    iget-object v10, v1, Lx7/d;->a:Ljava/lang/String;

    const-string v13, "add Cloud Data"

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v10, v13, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v8, Ljj/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    invoke-static {v10}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/xiaomi/camera/bean/CloudWmAttribute;->mUserConfigData:[B

    iget-object v13, v6, LCg/b;->h:LFg/i;

    const-class v15, LFg/d;

    invoke-virtual {v13, v15, v10}, LFg/i;->a(Ljava/lang/Class;[B)V

    :cond_8
    :goto_3
    new-instance v10, Lhi/r;

    invoke-direct {v10, v0, v6}, Lhi/r;-><init>(Lmj/e;LCg/b;)V

    invoke-virtual {v2}, Ljj/r;->q()Z

    move-result v0

    const-string v13, "1"

    const-string v15, "XmpMetaUtil"

    const-string v3, "depthMapVersion"

    const/16 v28, 0x10

    const/16 v29, 0x2

    const/16 v31, 0x18

    const/16 v33, 0x8

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Ljj/r;->i()Ljava/lang/String;

    move-result-object v0

    monitor-enter p1

    :try_start_0
    iget-object v4, v2, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v4}, Lcom/xiaomi/camera/core/ExifData;->getLivePhotoData()Lcom/xiaomi/camera/core/LivePhotoData;

    move-result-object v4

    move-object/from16 v17, v10

    invoke-virtual {v4}, Lcom/xiaomi/camera/core/LivePhotoData;->getCoverFrameTimestamp()J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v4, v1, Lx7/d;->a:Ljava/lang/String;

    move-object/from16 v36, v11

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v11

    iget-object v7, v7, Ljj/B;->g:Ljava/lang/String;

    move-object/from16 v37, v5

    const-string v5, "livePhoto: hashcode = "

    const-string v1, " , savePath = "

    move-object/from16 v38, v8

    const-string v8, ", videoPath =  "

    invoke-static {v5, v1, v7, v11, v8}, LA8/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "liveshotsmv"

    const/4 v4, 0x3

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, v12, Ljj/z;->p:Z

    if-nez v1, :cond_9

    iget-boolean v1, v14, Ljj/a;->l:Z

    if-nez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getQuality()I

    move-result v4

    move-object/from16 v5, v17

    iget-boolean v7, v5, Lhi/r;->d:Z

    if-nez v7, :cond_a

    move-object/from16 v40, v3

    move-object/from16 v39, v12

    move-object v4, v13

    move-object/from16 v41, v14

    move-object v7, v15

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v6, v3}, LCg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "addLiveInfo depth_map_version = "

    const-string v11, ",quality = "

    invoke-static {v4, v8, v7, v11}, LVe/d;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v7

    const/4 v11, 0x0

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v15, v8, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    const-string v7, "addLiveInfo setAttribute TAG_DEPTH_MOTION_PHOTO "

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v15, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "depthMotionPhoto"

    invoke-virtual {v6, v7, v13}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5}, Lhi/r;->g()V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x24

    if-lt v7, v8, :cond_c

    const/4 v7, 0x1

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    :goto_5
    iget-object v8, v5, Lhi/r;->a:Lab/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Leb/c;

    move-object/from16 v39, v12

    const/4 v12, 0x6

    invoke-direct {v11, v12}, LB/a;-><init>(I)V

    const/4 v12, 0x0

    iput-object v12, v11, Leb/c;->b:Lbb/f;

    const/4 v12, 0x0

    iput-boolean v12, v11, Leb/c;->f:Z

    const-string v12, "empty"

    iput-object v12, v11, Leb/c;->g:Ljava/lang/String;

    move-object/from16 v40, v3

    const/4 v3, 0x1

    iput-boolean v3, v11, Leb/c;->h:Z

    const/4 v3, 0x0

    iput-object v3, v11, Leb/c;->i:Lfb/a;

    iput-object v3, v11, Leb/c;->j:Leb/c;

    const-string v3, "MiCameraProp"

    if-eqz v0, :cond_d

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    :cond_d
    move/from16 v17, v4

    move-object v4, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v15

    const/4 v15, 0x0

    goto :goto_6

    :cond_e
    move-object/from16 v41, v14

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v17

    if-nez v17, :cond_f

    const-string v14, "composeLiveShotPicture(): not found LiveShot movie file "

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move/from16 v17, v4

    move-object/from16 v42, v15

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v3, v14, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v13

    goto :goto_7

    :cond_f
    move/from16 v17, v4

    move-object v4, v13

    move-object/from16 v42, v15

    const/4 v15, 0x0

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v13

    long-to-int v13, v13

    if-nez v13, :cond_10

    const-string v13, "composeLiveShotPicture(): The corresponding movie of LiveShot length is 0"

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v3, v13, v14}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    iput v13, v11, Leb/c;->d:I

    const/4 v15, 0x1

    goto :goto_7

    :goto_6
    const-string v13, "composeLiveShotPicture(): The corresponding movie of LiveShot is empty"

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v3, v13, v14}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x0

    :goto_7
    iput-boolean v15, v11, Leb/c;->f:Z

    iput-object v12, v11, Leb/c;->g:Ljava/lang/String;

    iput-object v0, v11, Leb/c;->c:Ljava/lang/String;

    iput-wide v9, v11, Leb/c;->e:J

    const/4 v12, 0x1

    if-ne v7, v12, :cond_11

    new-instance v0, Lfb/d;

    iget v7, v11, Leb/c;->d:I

    invoke-direct {v0, v7, v9, v10}, Lfb/d;-><init>(IJ)V

    iput-object v0, v11, Leb/c;->i:Lfb/a;

    goto :goto_8

    :cond_11
    new-instance v0, Lfb/b;

    iget v7, v11, Leb/c;->d:I

    invoke-direct {v0, v7, v9, v10}, Lfb/b;-><init>(IJ)V

    iput-object v0, v11, Leb/c;->i:Lfb/a;

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "LiveShotProp: construct liveFormat="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v11, Leb/c;->i:Lfb/a;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", videoLength="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v11, Leb/c;->d:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v11, v8, Lab/a;->a:Leb/c;

    iget-object v0, v5, Lhi/r;->a:Lab/a;

    iget-object v0, v0, Lab/a;->a:Leb/c;

    iput-boolean v1, v0, Leb/c;->h:Z

    iget-boolean v0, v0, Leb/c;->f:Z

    if-eqz v0, :cond_12

    const-string v0, "motionPhoto"

    invoke-virtual {v6, v0, v4}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    move/from16 v0, v17

    const/4 v1, -0x1

    if-eq v0, v1, :cond_14

    const/4 v3, 0x1

    int-to-long v7, v3

    shl-long v7, v7, v31

    const/4 v15, 0x0

    int-to-long v9, v15

    shl-long v11, v9, v28

    or-long/2addr v7, v11

    shl-long v9, v9, v33

    or-long/2addr v7, v9

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-long v0, v0

    or-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "addLiveInfo val = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    new-array v8, v7, [I

    const/16 v35, 0x0

    aput v35, v8, v35

    const/16 v16, 0x1

    aput v35, v8, v16

    aput v35, v8, v29

    const/16 v34, 0x3

    aput v35, v8, v34

    if-nez v1, :cond_13

    goto :goto_9

    :cond_13
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    shr-long v11, v9, v31

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    long-to-int v0, v11

    aput v0, v8, v35

    shr-long v11, v9, v28

    and-long/2addr v11, v13

    long-to-int v0, v11

    const/16 v16, 0x1

    aput v0, v8, v16

    shr-long v11, v9, v33

    and-long/2addr v11, v13

    long-to-int v0, v11

    aput v0, v8, v29

    and-long/2addr v9, v13

    long-to-int v0, v9

    const/16 v34, 0x3

    aput v0, v8, v34
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    invoke-static {v8, v3}, LE5/h;->a([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    move-object/from16 v7, v42

    invoke-static {v7, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "captureModeInfo"

    invoke-virtual {v6, v0, v1}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    move-object/from16 v7, v42

    :goto_a
    move-object/from16 v1, v41

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_15
    move-object/from16 v40, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v8

    move-object v5, v10

    move-object/from16 v36, v11

    move-object/from16 v39, v12

    move-object v4, v13

    move-object v7, v15

    move-object v1, v14

    :goto_b
    iget v0, v1, Ljj/a;->f:I

    const/4 v3, 0x4

    if-ne v3, v0, :cond_16

    const/4 v0, 0x1

    :goto_c
    move-object/from16 v3, v38

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    iget-boolean v8, v3, Ljj/D;->g:Z

    if-nez v8, :cond_17

    invoke-virtual {v2}, Ljj/r;->q()Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v3, Ljj/D;->f:Ljava/lang/String;

    const-string/jumbo v9, "with"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v3, Ljj/D;->h:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    const/4 v8, 0x1

    goto :goto_e

    :cond_17
    const/4 v8, 0x0

    :goto_e
    iget-boolean v9, v3, Ljj/D;->g:Z

    if-eqz v9, :cond_19

    invoke-virtual {v2}, Ljj/r;->q()Z

    move-result v9

    if-eqz v9, :cond_19

    iget-boolean v9, v3, Ljj/D;->i:Z

    if-nez v9, :cond_18

    iget-object v9, v3, Ljj/D;->f:Ljava/lang/String;

    const-string v10, "out"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_19

    :cond_18
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->g1()V

    goto :goto_10

    :cond_19
    if-nez v0, :cond_1b

    if-eqz v8, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    :goto_f
    move-object/from16 v8, p0

    goto :goto_11

    :cond_1b
    :goto_10
    const/4 v0, 0x1

    goto :goto_f

    :goto_11
    iget-object v9, v8, Lx7/d;->a:Ljava/lang/String;

    const-string/jumbo v10, "setXmpInfo forbidRemove: "

    invoke-static {v10, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1c

    iget-object v0, v3, Ljj/D;->u:Lmj/e;

    move-object/from16 v9, v37

    iget v10, v9, Ljj/A;->d:I

    iget-boolean v11, v3, Ljj/D;->w:Z

    iget v12, v3, Ljj/D;->r:I

    iget-object v13, v3, Ljj/D;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    iget-boolean v14, v3, Ljj/D;->o:Z

    iget-boolean v15, v3, Ljj/D;->p:Z

    move-object/from16 v18, v0

    iget-boolean v0, v3, Ljj/D;->t:Z

    invoke-virtual {v2}, Ljj/r;->q()Z

    move-result v26

    move/from16 v25, v0

    move-object/from16 v17, v5

    move/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v23, v14

    move/from16 v24, v15

    invoke-virtual/range {v17 .. v26}, Lhi/r;->a(Lmj/e;IZILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZZZZ)V

    goto :goto_12

    :cond_1c
    move-object/from16 v9, v37

    :goto_12
    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v0

    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LIi/f;

    move-result-object v10

    const/16 v11, 0xa

    if-eqz v10, :cond_1f

    iget-object v12, v10, LIi/f;->a:Ljava/lang/String;

    const-string v13, "front"

    if-ne v12, v13, :cond_1d

    const/4 v12, 0x1

    goto :goto_13

    :cond_1d
    const/4 v12, 0x0

    :goto_13
    iget-boolean v13, v10, LIi/f;->e:Z

    if-eqz v13, :cond_1e

    iget v10, v10, LIi/f;->d:I

    if-ne v10, v11, :cond_1e

    const/4 v10, 0x1

    goto :goto_14

    :cond_1e
    const/4 v10, 0x0

    goto :goto_14

    :cond_1f
    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_14
    invoke-virtual {v0}, Lcom/xiaomi/camera/core/DepthData;->getPortraitDepthData()Lmj/e;

    move-result-object v13

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/DepthData;->getPortraitRawData()Lmj/e;

    move-result-object v0

    iget v14, v1, Ljj/a;->f:I

    const/4 v15, 0x6

    if-eq v15, v14, :cond_21

    const/16 v15, 0xb

    if-eq v15, v14, :cond_21

    const/16 v15, 0x15

    if-eq v15, v14, :cond_21

    const/16 v15, 0xf

    if-eq v15, v14, :cond_21

    move/from16 v15, v33

    if-eq v15, v14, :cond_21

    const/4 v15, 0x7

    if-eq v15, v14, :cond_21

    const/16 v15, 0xd

    if-eq v15, v14, :cond_21

    const/4 v15, -0x6

    if-eq v15, v14, :cond_21

    const/4 v15, -0x7

    if-eq v15, v14, :cond_21

    const/16 v15, 0x12

    if-eq v15, v14, :cond_21

    const/16 v15, 0x66

    if-ne v15, v14, :cond_20

    goto :goto_16

    :cond_20
    :goto_15
    const/4 v14, -0x1

    goto :goto_17

    :cond_21
    :goto_16
    invoke-virtual {v6}, LCg/b;->t()I

    move-result v6

    iget v14, v9, Ljj/A;->d:I

    if-ne v6, v14, :cond_22

    goto :goto_15

    :cond_22
    :goto_17
    iget-boolean v6, v1, Ljj/a;->c:Z

    iget-boolean v15, v1, Ljj/a;->h:Z

    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/xiaomi/camera/core/DepthData;->getBokehFrontCamera()Z

    move-result v17

    move/from16 v19, v12

    iget-wide v11, v9, Ljj/A;->f:J

    move-object/from16 v20, v0

    iget-object v0, v2, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/DepthData;->getCameraPreferredMode()I

    move-result v0

    move-object/from16 v21, v4

    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getAlgorithmName()Ljava/lang/String;

    move-result-object v4

    move/from16 v22, v6

    invoke-virtual {v2}, Ljj/r;->l()Z

    move-result v6

    sget-boolean v23, LVf/b;->j:Z

    move/from16 v23, v10

    sget-object v10, LVf/b$b;->a:LVf/b;

    iget-object v10, v10, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->J()I

    move-result v10

    move/from16 v24, v10

    iget v10, v3, Ljj/D;->q:I

    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v25

    move/from16 v26, v10

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/camera/core/DepthData;->getDefaultFNumbersList()[Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v37, v11

    iget-boolean v11, v5, Lhi/r;->d:Z

    if-nez v11, :cond_23

    move-object/from16 v43, v1

    move-object/from16 v27, v3

    move-object/from16 v42, v9

    goto/16 :goto_20

    :cond_23
    if-eqz v20, :cond_24

    if-eqz v13, :cond_24

    invoke-interface {v13}, Lmj/e;->getSize()I

    move-result v11

    if-eqz v11, :cond_24

    invoke-static {v13}, Loa/a;->e(Lmj/e;)Z

    move-result v11

    if-nez v11, :cond_25

    :cond_24
    move-object/from16 v43, v1

    move-object/from16 v27, v3

    move-object/from16 v42, v9

    goto/16 :goto_21

    :cond_25
    new-instance v11, Loa/a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v25, v15

    const/4 v12, 0x0

    invoke-static {v13, v12}, Loa/a;->c(Lmj/e;I)I

    move-result v15

    const/16 v12, 0x80

    if-ne v15, v12, :cond_34

    iput-object v13, v11, Loa/a;->a:Ljava/lang/Object;

    invoke-interface {v13}, Lmj/e;->b()Z

    move-result v12

    if-eqz v12, :cond_26

    const/4 v12, 0x4

    invoke-static {v13, v12}, Loa/a;->c(Lmj/e;I)I

    move-result v15

    new-array v12, v15, [B

    invoke-interface {v13}, Lmj/e;->a()LOq/a;

    move-result-object v13

    invoke-virtual {v13}, LOq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v13

    move-object/from16 v27, v3

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13, v12, v3, v15}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 v15, 0x4

    goto :goto_18

    :cond_26
    move-object/from16 v27, v3

    const/4 v3, 0x0

    invoke-interface {v13}, Lmj/e;->c()[B

    move-result-object v12

    const/4 v15, 0x4

    invoke-static {v15, v15, v12}, Loa/a;->a(II[B)[B

    move-result-object v12

    invoke-static {v12}, Loa/a;->d([B)I

    move-result v12

    invoke-interface {v13}, Lmj/e;->c()[B

    move-result-object v13

    invoke-static {v3, v12, v13}, Loa/a;->a(II[B)[B

    move-result-object v12

    :goto_18
    iput-object v12, v11, Loa/a;->b:Ljava/lang/Cloneable;

    const/16 v13, 0x94

    invoke-static {v13, v15, v12}, Loa/a;->a(II[B)[B

    move-result-object v13

    invoke-static {v13}, Loa/a;->d([B)I

    move-result v13

    if-nez v13, :cond_27

    const-string/jumbo v0, "skip addDepthInfo\uff0c depth map length is 0."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v42, v9

    goto/16 :goto_22

    :cond_27
    invoke-virtual {v5}, Lhi/r;->g()V

    iget-object v3, v11, Loa/a;->b:Ljava/lang/Cloneable;

    check-cast v3, [B

    const/16 v7, 0x1c

    const/4 v15, 0x4

    invoke-static {v7, v15, v3}, Loa/a;->a(II[B)[B

    move-result-object v3

    invoke-static {v3}, Loa/a;->d([B)I

    move-result v3

    const/16 v13, 0x8

    invoke-static {v13, v15, v12}, Loa/a;->a(II[B)[B

    move-result-object v13

    invoke-static {v13}, Loa/a;->d([B)I

    move-result v13

    const/16 v7, 0xc

    invoke-static {v7, v15, v12}, Loa/a;->a(II[B)[B

    move-result-object v7

    invoke-static {v7}, Loa/a;->d([B)I

    move-result v7

    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v13, v7}, Landroid/graphics/Point;-><init>(II)V

    iget-object v7, v11, Loa/a;->b:Ljava/lang/Cloneable;

    check-cast v7, [B

    move/from16 v41, v3

    move/from16 v13, v28

    const/4 v3, 0x4

    invoke-static {v13, v3, v7}, Loa/a;->a(II[B)[B

    move-result-object v7

    invoke-static {v7}, Loa/a;->d([B)I

    move-result v7

    const/16 v13, 0x14

    invoke-static {v13, v3, v12}, Loa/a;->a(II[B)[B

    move-result-object v13

    invoke-static {v13}, Loa/a;->d([B)I

    move-result v13

    move-object/from16 v42, v9

    move/from16 v9, v31

    invoke-static {v9, v3, v12}, Loa/a;->a(II[B)[B

    move-result-object v9

    invoke-static {v9}, Loa/a;->d([B)I

    move-result v9

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v13, v9}, Landroid/graphics/Point;-><init>(II)V

    const/16 v9, 0x28

    const/4 v13, 0x4

    invoke-static {v9, v13, v12}, Loa/a;->a(II[B)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Loa/a;->d([B)I

    move-result v9

    const/16 v8, 0x2c

    invoke-static {v8, v13, v12}, Loa/a;->a(II[B)[B

    move-result-object v8

    invoke-static {v8}, Loa/a;->d([B)I

    move-result v8

    move-object/from16 v43, v1

    const/16 v1, 0x24

    invoke-static {v1, v13, v12}, Loa/a;->a(II[B)[B

    move-result-object v1

    invoke-static {v1}, Loa/a;->d([B)I

    move-result v1

    new-instance v13, Lib/a;

    invoke-direct {v13}, Lib/a;-><init>()V

    move-object/from16 v32, v12

    invoke-static/range {v41 .. v41}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v13, Lib/a;->b:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v41, v4

    iget v4, v15, Landroid/graphics/Point;->x:I

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v15, Landroid/graphics/Point;->y:I

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v13, Lib/a;->c:Ljava/lang/String;

    iput v7, v13, Lib/a;->d:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lib/a;->e:Ljava/lang/String;

    iput v9, v13, Lib/a;->f:I

    iput v8, v13, Lib/a;->g:I

    iput-boolean v6, v13, Lib/a;->h:Z

    iput v14, v13, Lib/a;->i:I

    const/4 v3, 0x1

    iput v3, v13, Lib/a;->j:I

    iput v0, v13, Lib/a;->l:I

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    iput-object v0, v13, Lib/a;->m:Ljava/lang/String;

    iput v1, v13, Lib/a;->o:I

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lib/a;->n:Ljava/lang/String;

    if-nez v10, :cond_28

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/String;

    iput-object v0, v13, Lib/a;->p:[Ljava/lang/String;

    goto :goto_19

    :cond_28
    iput-object v10, v13, Lib/a;->p:[Ljava/lang/String;

    :goto_19
    invoke-interface/range {v20 .. v20}, Lmj/e;->b()Z

    move-result v0

    iget-object v1, v13, Lib/a;->v:Lgb/a;

    iget-object v3, v13, Lib/a;->u:Lgb/a;

    if-eqz v0, :cond_29

    invoke-virtual {v11}, Loa/a;->b()Lmj/e;

    move-result-object v0

    invoke-interface {v0}, Lmj/e;->b()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v20 .. v20}, Lmj/e;->a()LOq/a;

    move-result-object v0

    invoke-virtual {v0}, LOq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v11}, Loa/a;->b()Lmj/e;

    move-result-object v4

    invoke-interface {v4}, Lmj/e;->a()LOq/a;

    move-result-object v4

    invoke-virtual {v4}, LOq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v3, v0}, Lgb/a;->d(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1, v4}, Lgb/a;->d(Ljava/nio/ByteBuffer;)V

    iget-object v0, v13, Lib/a;->u:Lgb/a;

    iget v1, v0, Lgb/a;->b:I

    iput v1, v13, Lib/a;->q:I

    iget-object v1, v13, Lib/a;->v:Lgb/a;

    iget v1, v1, Lgb/a;->b:I

    iput v1, v13, Lib/a;->r:I

    iput v1, v0, Lgb/a;->c:I

    goto :goto_1a

    :cond_29
    invoke-interface/range {v20 .. v20}, Lmj/e;->c()[B

    move-result-object v0

    invoke-virtual {v11}, Loa/a;->b()Lmj/e;

    move-result-object v4

    invoke-interface {v4}, Lmj/e;->c()[B

    move-result-object v4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lgb/a;->d(Ljava/nio/ByteBuffer;)V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgb/a;->d(Ljava/nio/ByteBuffer;)V

    iget-object v0, v13, Lib/a;->u:Lgb/a;

    iget v1, v0, Lgb/a;->b:I

    iput v1, v13, Lib/a;->q:I

    iget-object v1, v13, Lib/a;->v:Lgb/a;

    iget v1, v1, Lgb/a;->b:I

    iput v1, v13, Lib/a;->r:I

    iput v1, v0, Lgb/a;->c:I

    :goto_1a
    iget-object v0, v11, Loa/a;->b:Ljava/lang/Cloneable;

    check-cast v0, [B

    const/16 v1, 0x1c

    const/4 v15, 0x4

    invoke-static {v1, v15, v0}, Loa/a;->a(II[B)[B

    move-result-object v0

    invoke-static {v0}, Loa/a;->d([B)I

    move-result v0

    const-string v1, "depth version:"

    invoke-static {v0, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    const-string v4, "PortraitDepthMap"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x3

    if-ge v0, v4, :cond_2f

    if-eqz v22, :cond_2a

    goto :goto_1b

    :cond_2a
    move/from16 v29, v24

    :goto_1b
    if-lez v29, :cond_2e

    const/4 v1, 0x5

    if-eqz v19, :cond_2c

    if-eqz v23, :cond_2b

    const/16 v0, 0x46

    :goto_1c
    const/4 v3, 0x0

    goto :goto_1d

    :cond_2b
    const/16 v0, 0x28

    goto :goto_1c

    :cond_2c
    if-eqz v23, :cond_2d

    const/16 v0, 0x1e

    goto :goto_1c

    :cond_2d
    const/16 v0, 0xa

    goto :goto_1c

    :cond_2e
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_1c

    :goto_1d
    iput-object v3, v13, Lib/a;->b:Ljava/lang/String;

    iput v1, v13, Lib/a;->f:I

    iput v0, v13, Lib/a;->g:I

    :cond_2f
    new-instance v0, Lhb/a;

    invoke-direct {v0}, Lhb/a;-><init>()V

    invoke-static/range {v37 .. v38}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljb/b;

    invoke-direct {v3, v1}, Ljb/a;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lhb/a;->b:Ljb/b;

    new-instance v3, Ljb/d;

    invoke-direct {v3, v1}, Ljb/a;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lhb/a;->c:Ljb/d;

    new-instance v3, Ljb/c;

    invoke-direct {v3, v1}, Ljb/a;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lhb/a;->d:Ljb/c;

    iput-object v13, v0, Lhb/a;->a:Lib/a;

    iget-object v1, v5, Lhi/r;->a:Lab/a;

    invoke-virtual {v1, v0}, Lab/a;->a(Leb/a;)V

    iget-object v0, v11, Loa/a;->b:Ljava/lang/Cloneable;

    check-cast v0, [B

    const/16 v1, 0x1c

    const/4 v15, 0x4

    invoke-static {v1, v15, v0}, Loa/a;->a(II[B)[B

    move-result-object v0

    invoke-static {v0}, Loa/a;->d([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lhi/r;->c:LCg/b;

    move-object/from16 v3, v40

    invoke-virtual {v1, v3, v0}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Loa/a;->b:Ljava/lang/Cloneable;

    check-cast v0, [B

    const/16 v13, 0x10

    invoke-static {v13, v15, v0}, Loa/a;->a(II[B)[B

    move-result-object v0

    invoke-static {v0}, Loa/a;->d([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "depthMapBlurLevel"

    invoke-virtual {v1, v3, v0}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_31

    if-eqz v25, :cond_30

    move-object/from16 v13, v21

    goto :goto_1e

    :cond_30
    const-string v13, "0"

    :goto_1e
    const-string v0, "frontMirror"

    invoke-virtual {v1, v0, v13}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-static/range {v41 .. v41}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move/from16 v12, v19

    if-nez v0, :cond_32

    const/16 v3, 0xff

    invoke-static {v3, v12}, Lzd/a;->e1(IZ)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v41

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x1

    goto :goto_1f

    :cond_32
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_33

    const/16 v0, 0x20

    move-object/from16 v3, v32

    const/4 v15, 0x4

    invoke-static {v0, v15, v3}, Loa/a;->a(II[B)[B

    move-result-object v0

    invoke-static {v0}, Loa/a;->d([B)I

    move-result v0

    invoke-static {v0, v12}, Lzd/a;->e1(IZ)Ljava/lang/String;

    move-result-object v0

    const-string v3, "algorithmComment"

    invoke-virtual {v1, v3, v0}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    :goto_20
    move-object/from16 v1, v43

    goto :goto_22

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal depth format! 0x80 != "

    invoke-static {v15, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_21
    const-string/jumbo v0, "skip addDepthInfo, invalid depthMapOriginalData"

    const/4 v15, 0x0

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_20

    :goto_22
    iget v0, v1, Ljj/a;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_35

    const/4 v0, 0x1

    goto :goto_23

    :cond_35
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_36

    invoke-static {}, Lhi/e;->d()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Lhi/r;->g()V

    iget-object v0, v5, Lhi/r;->a:Lab/a;

    iget-object v0, v0, Lab/a;->d:Leb/b;

    const/4 v3, 0x1

    iput-boolean v3, v0, Leb/b;->c:Z

    goto :goto_24

    :cond_36
    const/4 v3, 0x1

    :goto_24
    const-string v0, "persist.camera.defer_image_write"

    invoke-static {v0, v3}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_37

    move-object/from16 v1, p0

    iget-object v0, v1, Lx7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: deferred image write disabled"

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_37
    move-object/from16 v1, p0

    const/4 v15, 0x0

    invoke-virtual {v2}, Ljj/r;->n()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v1, Lx7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: HEIF format not supported for deferred write"

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_38
    move-object/from16 v3, v39

    iget-boolean v0, v3, Ljj/z;->p:Z

    if-eqz v0, :cond_39

    iget-object v0, v1, Lx7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: intent capture requires immediate processing"

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_39
    move-object/from16 v9, v42

    iget-object v0, v9, Ljj/A;->i:Lmj/e;

    if-nez v0, :cond_3a

    iget-object v0, v1, Lx7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: no image data available"

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_25
    const/4 v15, 0x0

    goto/16 :goto_2b

    :cond_3a
    invoke-static {v0}, LHd/i5;->i(Lmj/e;)Z

    move-result v0

    if-nez v0, :cond_3c

    move-object/from16 v3, v27

    iget-boolean v0, v3, Ljj/D;->d:Z

    if-eqz v0, :cond_3b

    goto :goto_26

    :cond_3b
    const/4 v15, 0x0

    goto :goto_27

    :cond_3c
    :goto_26
    const-string v0, "persist.camera.defer_image_write"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "persist.camera.defer_image_write.cai"

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_27
    iget-object v7, v2, Ljj/r;->n:Lx7/e;

    if-eqz v7, :cond_3d

    goto :goto_28

    :cond_3d
    const/4 v7, 0x0

    :goto_28
    if-nez v7, :cond_3e

    iget-object v0, v1, Lx7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: invalid task info"

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_25

    :cond_3e
    iget-object v0, v7, Lx7/e;->a:[Lx7/d;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v3, :cond_40

    aget-object v6, v0, v4

    invoke-virtual {v6}, Lx7/d;->c()Z

    move-result v6

    if-eqz v6, :cond_3f

    const/4 v0, 0x1

    goto :goto_2a

    :cond_3f
    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_40
    const/4 v0, 0x0

    :goto_2a
    iget-object v3, v1, Lx7/d;->a:Ljava/lang/String;

    const-string v4, "canDefer: result="

    invoke-static {v4, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v15, v0

    goto :goto_2b

    :cond_41
    const/4 v15, 0x0

    :cond_42
    iget-object v0, v1, Lx7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: CAI enabled but deferred write with CAI disabled"

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_25

    :goto_2b
    if-eqz v15, :cond_45

    move-object/from16 v3, v36

    invoke-virtual {v3, v5}, Lcom/xiaomi/camera/core/ExifData;->setXmpMetaUtil(Lhi/r;)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    iget-object v0, v2, Ljj/r;->n:Lx7/e;

    if-eqz v0, :cond_43

    move-object v4, v0

    goto :goto_2c

    :cond_43
    const/4 v4, 0x0

    :goto_2c
    if-eqz v4, :cond_44

    iget-object v0, v4, Lx7/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    iget-object v0, v1, Lx7/d;->a:Ljava/lang/String;

    const-string v1, "doExif deferred to storage"

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2d

    :cond_45
    move-object/from16 v3, v36

    const/4 v15, 0x0

    invoke-virtual {v5}, Lhi/r;->h()Lhi/r$a;

    move-result-object v0

    iget-boolean v4, v0, Lhi/r$a;->a:Z

    if-eqz v4, :cond_46

    iget-object v1, v1, Lx7/d;->a:Ljava/lang/String;

    const-string v4, "doExif xmp success"

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "jpeg"

    iget-object v0, v0, Lhi/r$a;->b:Lmj/e;

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7, v7}, Ljj/r;->S(Lmj/e;Landroid/util/Size;Ljava/lang/Integer;)V

    invoke-virtual {v3, v15}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    invoke-virtual {v3, v7}, Lcom/xiaomi/camera/core/ExifData;->setXmpMetaUtil(Lhi/r;)V

    :cond_46
    :goto_2d
    return-void
.end method

.method public final b(Ljj/r;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/r<",
            "*>;)Z"
        }
    .end annotation

    const-string p0, "parallelTaskData"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p0}, Lcom/xiaomi/camera/core/ExifData;->getNeedUpdate()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Ljj/r;->a:Ljj/A;

    iget-object p0, p0, Ljj/A;->i:Lmj/e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "Exif"

    return-object p0
.end method

.method public final e(Ljj/r;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/r<",
            "*>;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p0, "parallelTaskData"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outputStream"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p0}, Lcom/xiaomi/camera/core/ExifData;->getXmpMetaUtil()Lhi/r;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p1, Ljj/r;->a:Ljj/A;

    iget-object p0, p0, Ljj/A;->i:Lmj/e;

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, LHm/a;->j(Lmj/e;Ljava/io/OutputStream;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p2}, Lhi/r;->i(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/core/ExifData;->setXmpMetaUtil(Lhi/r;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/core/ExifData;->setXmpMetaUtil(Lhi/r;)V

    throw p2
.end method
