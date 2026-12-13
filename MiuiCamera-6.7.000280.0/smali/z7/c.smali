.class public final Lz7/c;
.super Lz7/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz7/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luj/s;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/s<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "parallelTaskData"

    invoke-static {v2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Luj/s;->a:Luj/B;

    iget-object v0, v4, Luj/B;->i:Lxj/e;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Luj/s;->e(Lxj/e;)LIg/b;

    move-result-object v5

    iget-object v6, v2, Luj/s;->k:Luj/C;

    iget-object v7, v6, Luj/C;->j:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const-string v9, "BURST"

    invoke-static {v7, v9, v8}, Lfy/n;->J(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v0, v5}, Lu7/d;->i(Lxj/e;LIg/b;)Lu7/d$a;

    move-result-object v9

    iget v10, v4, Luj/B;->c:I

    iget v11, v4, Luj/B;->a:I

    iget v12, v4, Luj/B;->b:I

    invoke-virtual {v9, v10, v11, v12}, Lu7/d$a;->b(III)V

    iget-wide v10, v4, Luj/B;->g:J

    iput-wide v10, v9, Lu7/d$a;->c:J

    iget-object v10, v2, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getAlgorithmName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lu7/d$a;->n:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LTi/f;

    move-result-object v11

    iput-object v11, v9, Lu7/d$a;->f:LTi/f;

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v11

    iput-object v11, v9, Lu7/d$a;->j:Landroid/location/Location;

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getIccData()[B

    move-result-object v11

    iput-object v11, v9, Lu7/d$a;->l:[B

    iget-object v11, v2, Luj/s;->j:Luj/A;

    iget-boolean v12, v11, Luj/A;->n:Z

    iget-object v13, v2, Luj/s;->b:Luj/a;

    iget-object v14, v2, Luj/s;->f:Luj/h;

    const/4 v15, 0x0

    if-eqz v12, :cond_1

    iget-object v12, v14, Luj/h;->c:Landroid/hardware/camera2/CaptureResult;

    if-eqz v12, :cond_1

    goto :goto_2

    :cond_1
    iget-object v12, v14, Luj/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    iget-object v12, v14, Luj/h;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    if-eqz v12, :cond_4

    iget v14, v13, Luj/a;->a:I

    invoke-static {v12, v14}, Lcom/xiaomi/protocol/ICustomCaptureResult;->toTotalCaptureResult(Lcom/xiaomi/protocol/ICustomCaptureResult;I)Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v12

    :goto_1
    iget v14, v13, Luj/a;->g:I

    invoke-static {v14}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_2

    :cond_3
    sget-boolean v14, LZf/d;->i:Z

    if-eqz v14, :cond_4

    sget-boolean v14, LZf/c;->k:Z

    sget-object v14, LZf/c$b;->a:LZf/c;

    invoke-virtual {v14}, LZf/c;->s2()Z

    move-result v16

    if-nez v16, :cond_4

    invoke-virtual {v14}, LZf/c;->o2()Z

    move-result v14

    if-nez v14, :cond_4

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v15

    :cond_5
    :goto_2
    invoke-virtual {v9, v12}, Lu7/d$a;->a(Landroid/hardware/camera2/CaptureResult;)V

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getCameraIdFrontOrBack()I

    move-result v12

    iput v12, v9, Lu7/d$a;->m:I

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getHandleSensitivityBoost()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getDefaultBySensor()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v12, v9, Lu7/d$a;->o:Ljava/lang/Boolean;

    iput-object v14, v9, Lu7/d$a;->p:Ljava/lang/Boolean;

    iget v12, v13, Luj/a;->g:I

    iput v12, v9, Lu7/d$a;->v:I

    if-eqz v7, :cond_6

    iget-object v7, v9, Lu7/d$a;->b:LIg/b;

    invoke-virtual {v7, v15}, LIg/b;->X([B)V

    const-string v12, "JPEGInterchangeFormat"

    invoke-virtual {v7, v12}, LIg/b;->N(Ljava/lang/String;)V

    const-string v12, "JPEGInterchangeFormatLength"

    invoke-virtual {v7, v12}, LIg/b;->N(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v9}, Lu7/d$a;->c()LIg/b;

    new-instance v7, Lsi/r;

    invoke-direct {v7, v0, v5}, Lsi/r;-><init>(Lxj/e;LIg/b;)V

    iget-object v9, v2, Luj/s;->l:Luj/E;

    iget-boolean v0, v9, Luj/E;->e:Z

    if-eqz v0, :cond_7

    iget-object v0, v9, Luj/E;->u:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/xiaomi/camera/bean/CloudWmAttribute;->mUserConfigData:[B

    move-object v12, v0

    goto :goto_3

    :cond_7
    move-object v12, v15

    :goto_3
    invoke-virtual {v2}, Luj/s;->q()Z

    move-result v0

    const-string v14, "1"

    const-string v3, "depthMapVersion"

    const-string v15, "XmpMetaUtil"

    const/16 v27, 0x2

    const/16 v29, 0x10

    const/16 v30, 0x18

    const/16 v33, 0x8

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Luj/s;->i()Ljava/lang/String;

    move-result-object v0

    monitor-enter p1

    :try_start_0
    iget-object v8, v2, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v8}, Lcom/xiaomi/camera/core/ExifData;->getLivePhotoData()Lcom/xiaomi/camera/core/LivePhotoData;

    move-result-object v8

    move-object/from16 v35, v9

    invoke-virtual {v8}, Lcom/xiaomi/camera/core/LivePhotoData;->getCoverFrameTimestamp()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    move-object/from16 v36, v10

    iget-object v10, v1, Lz7/d;->a:Ljava/lang/String;

    move-object/from16 v37, v12

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v12

    iget-object v6, v6, Luj/C;->g:Ljava/lang/String;

    move-object/from16 v38, v4

    const-string v4, "livePhoto: hashcode = "

    const-string v1, " , savePath = "

    move-wide/from16 v16, v8

    const-string v8, ", videoPath =  "

    invoke-static {v4, v1, v6, v12, v8}, LDc/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v10, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "liveshotsmv"

    const/4 v4, 0x3

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v11, Luj/A;->p:Z

    if-nez v1, :cond_8

    iget-boolean v1, v13, Luj/a;->l:Z

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getQuality()I

    move-result v4

    iget-boolean v6, v7, Lsi/r;->e:Z

    if-nez v6, :cond_9

    move-object/from16 v40, v3

    move-object/from16 v39, v11

    move-object/from16 v41, v13

    goto/16 :goto_a

    :cond_9
    invoke-virtual {v5, v3}, LIg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "addLiveInfo depth_map_version = "

    const-string v9, ",quality = "

    invoke-static {v4, v8, v6, v9}, LDc/s;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v15, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "addLiveInfo setAttribute TAG_DEPTH_MOTION_PHOTO "

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v15, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, LIg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "depthMotionPhoto"

    invoke-virtual {v5, v6, v14}, LIg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7}, Lsi/r;->b()V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x24

    if-lt v6, v8, :cond_b

    const/4 v6, 0x1

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :goto_5
    iget-object v8, v7, Lsi/r;->a:Ldb/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lhb/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    iput-object v10, v9, Lhb/d;->a:Leb/f;

    const/4 v12, 0x0

    iput-boolean v12, v9, Lhb/d;->e:Z

    const-string v12, "empty"

    iput-object v12, v9, Lhb/d;->f:Ljava/lang/String;

    move-object/from16 v39, v11

    const/4 v11, 0x1

    iput-boolean v11, v9, Lhb/d;->g:Z

    iput-object v10, v9, Lhb/d;->h:Ljb/a;

    iput-object v10, v9, Lhb/d;->i:Lhb/d;

    const-string v10, "MiCameraProp"

    if-eqz v0, :cond_c

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_c
    move-object/from16 v40, v3

    move-object/from16 v41, v13

    move v13, v4

    const/4 v4, 0x0

    goto :goto_6

    :cond_d
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v18

    if-nez v18, :cond_e

    const-string v11, "composeLiveShotPicture(): not found LiveShot movie file "

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v40, v3

    move-object/from16 v41, v13

    const/4 v3, 0x0

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v10, v11, v13}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v13, v4

    goto :goto_7

    :cond_e
    move-object/from16 v40, v3

    move-object/from16 v41, v13

    move v13, v4

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v3, v3

    if-nez v3, :cond_f

    const-string v3, "composeLiveShotPicture(): The corresponding movie of LiveShot length is 0"

    const/4 v4, 0x0

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v3, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v4

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    iput v3, v9, Lhb/d;->c:I

    const/4 v3, 0x1

    goto :goto_7

    :goto_6
    const-string v3, "composeLiveShotPicture(): The corresponding movie of LiveShot is empty"

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v3, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_7
    iput-boolean v3, v9, Lhb/d;->e:Z

    iput-object v12, v9, Lhb/d;->f:Ljava/lang/String;

    iput-object v0, v9, Lhb/d;->b:Ljava/lang/String;

    move-wide/from16 v3, v16

    iput-wide v3, v9, Lhb/d;->d:J

    const/4 v11, 0x1

    if-ne v6, v11, :cond_10

    new-instance v0, Ljb/d;

    iget v6, v9, Lhb/d;->c:I

    invoke-direct {v0, v6, v3, v4}, Ljb/d;-><init>(IJ)V

    iput-object v0, v9, Lhb/d;->h:Ljb/a;

    goto :goto_8

    :cond_10
    new-instance v0, Ljb/b;

    iget v6, v9, Lhb/d;->c:I

    invoke-direct {v0, v6, v3, v4}, Ljb/b;-><init>(IJ)V

    iput-object v0, v9, Lhb/d;->h:Ljb/a;

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "LiveShotProp: construct liveFormat="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v9, Lhb/d;->h:Ljb/a;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", videoLength="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lhb/d;->c:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v10, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, Ldb/a;->a:LE1/l;

    iput-object v9, v0, LE1/l;->a:Ljava/lang/Object;

    iget-object v0, v7, Lsi/r;->a:Ldb/a;

    iget-object v0, v0, Ldb/a;->a:LE1/l;

    iget-object v0, v0, LE1/l;->a:Ljava/lang/Object;

    check-cast v0, Lhb/d;

    iput-boolean v1, v0, Lhb/d;->g:Z

    iget-boolean v0, v0, Lhb/d;->e:Z

    if-eqz v0, :cond_11

    const-string v0, "motionPhoto"

    invoke-virtual {v5, v0, v14}, LIg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v1, -0x1

    if-eq v13, v1, :cond_13

    const/4 v11, 0x1

    int-to-long v0, v11

    shl-long v0, v0, v30

    const/4 v4, 0x0

    int-to-long v8, v4

    shl-long v3, v8, v29

    or-long/2addr v0, v3

    shl-long v3, v8, v33

    or-long/2addr v0, v3

    const/16 v3, 0xff

    and-int/lit16 v4, v13, 0xff

    int-to-long v3, v4

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "addLiveInfo val = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    new-array v6, v4, [I

    const/16 v28, 0x0

    aput v28, v6, v28

    const/16 v26, 0x1

    aput v28, v6, v26

    aput v28, v6, v27

    const/16 v34, 0x3

    aput v28, v6, v34

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    shr-long v10, v8, v30

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    long-to-int v0, v10

    aput v0, v6, v28

    shr-long v10, v8, v29

    and-long/2addr v10, v12

    long-to-int v0, v10

    const/16 v26, 0x1

    aput v0, v6, v26

    shr-long v10, v8, v33

    and-long/2addr v10, v12

    long-to-int v0, v10

    aput v0, v6, v27

    and-long/2addr v8, v12

    long-to-int v0, v8

    const/16 v34, 0x3

    aput v0, v6, v34
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    invoke-static {v6, v3}, LA3/l;->f([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v15, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "captureModeInfo"

    invoke-virtual {v5, v0, v1}, LIg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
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

    :cond_14
    move-object/from16 v40, v3

    move-object/from16 v38, v4

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v39, v11

    move-object/from16 v37, v12

    move-object v1, v13

    :goto_b
    iget v0, v1, Luj/a;->f:I

    const/4 v4, 0x4

    if-ne v4, v0, :cond_15

    const/4 v0, 0x1

    :goto_c
    move-object/from16 v3, v35

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    iget-boolean v4, v3, Luj/E;->g:Z

    if-eqz v4, :cond_17

    invoke-virtual {v2}, Luj/s;->q()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-boolean v4, v3, Luj/E;->h:Z

    if-nez v4, :cond_16

    iget-object v4, v3, Luj/E;->f:Ljava/lang/String;

    const-string v6, "out"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->d1()Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    if-eqz v0, :cond_19

    :cond_18
    const/4 v0, 0x1

    :goto_e
    move-object/from16 v4, p0

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    iget-object v6, v4, Lz7/d;->a:Ljava/lang/String;

    const-string/jumbo v8, "setXmpInfo forbidRemove: "

    invoke-static {v8, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1a

    iget-object v0, v3, Luj/E;->t:Lxj/e;

    move-object/from16 v6, v38

    iget v8, v6, Luj/B;->d:I

    iget-boolean v9, v3, Luj/E;->v:Z

    iget v10, v3, Luj/E;->q:I

    iget-object v11, v3, Luj/E;->r:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    iget-boolean v12, v3, Luj/E;->n:Z

    iget-boolean v13, v3, Luj/E;->o:Z

    move-object/from16 v17, v0

    iget-boolean v0, v3, Luj/E;->s:Z

    invoke-virtual {v2}, Luj/s;->q()Z

    move-result v25

    move/from16 v24, v0

    move-object/from16 v16, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v13

    invoke-virtual/range {v16 .. v25}, Lsi/r;->a(Lxj/e;IZILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZZZZ)V

    goto :goto_10

    :cond_1a
    move-object/from16 v6, v38

    :goto_10
    if-eqz v37, :cond_1c

    iget-boolean v0, v7, Lsi/r;->e:Z

    if-nez v0, :cond_1b

    const-string v0, "addWaterUserConfig jpegIsValid"

    const/4 v9, 0x0

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v15, v0, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    move-object/from16 v8, v37

    const/4 v9, 0x0

    array-length v0, v8

    if-lez v0, :cond_1c

    const-string v0, "addWaterUserConfig add Cloud Data"

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v15, v0, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lsi/r;->b()V

    iget-object v0, v7, Lsi/r;->a:Ldb/a;

    new-instance v9, Lib/b;

    invoke-direct {v9, v8}, Lib/b;-><init>([B)V

    iget-object v0, v0, Ldb/a;->b:Lhb/c;

    invoke-virtual {v0, v9}, Lhb/c;->W(Lib/a;)V

    :cond_1c
    :goto_11
    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v0

    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LTi/f;

    move-result-object v8

    const/16 v9, 0xa

    if-eqz v8, :cond_1f

    iget-object v10, v8, LTi/f;->a:Ljava/lang/String;

    const-string v11, "front"

    if-ne v10, v11, :cond_1d

    const/4 v10, 0x1

    goto :goto_12

    :cond_1d
    const/4 v10, 0x0

    :goto_12
    iget-boolean v11, v8, LTi/f;->e:Z

    if-eqz v11, :cond_1e

    iget v8, v8, LTi/f;->d:I

    if-ne v8, v9, :cond_1e

    const/4 v8, 0x1

    goto :goto_13

    :cond_1e
    const/4 v8, 0x0

    goto :goto_13

    :cond_1f
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_13
    invoke-static {v0}, Lcom/mi/device/RedwoodSpecialPhoto;->tracePortraitPayloads(Lcom/xiaomi/camera/core/DepthData;)V

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/DepthData;->getPortraitDepthData()Lxj/e;

    move-result-object v11

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/DepthData;->getPortraitRawData()Lxj/e;

    move-result-object v0

    iget v12, v1, Luj/a;->f:I

    const/4 v13, 0x6

    if-eq v13, v12, :cond_21

    const/16 v13, 0xb

    if-eq v13, v12, :cond_21

    const/16 v13, 0x15

    if-eq v13, v12, :cond_21

    const/16 v13, 0xf

    if-eq v13, v12, :cond_21

    move/from16 v13, v33

    if-eq v13, v12, :cond_21

    const/4 v13, 0x7

    if-eq v13, v12, :cond_21

    const/16 v13, 0xd

    if-eq v13, v12, :cond_21

    const/4 v13, -0x6

    if-eq v13, v12, :cond_21

    const/4 v13, -0x7

    if-eq v13, v12, :cond_21

    const/16 v13, 0x12

    if-eq v13, v12, :cond_21

    const/16 v13, 0x66

    if-ne v13, v12, :cond_20

    goto :goto_15

    :cond_20
    :goto_14
    const/4 v12, -0x1

    goto :goto_16

    :cond_21
    :goto_15
    invoke-virtual {v5}, LIg/b;->t()I

    move-result v5

    iget v12, v6, Luj/B;->d:I

    if-ne v5, v12, :cond_22

    goto :goto_14

    :cond_22
    :goto_16
    iget-boolean v5, v1, Luj/a;->c:Z

    iget-boolean v13, v1, Luj/a;->h:Z

    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/xiaomi/camera/core/DepthData;->getBokehFrontCamera()Z

    move-result v16

    move/from16 v18, v10

    iget-wide v9, v6, Luj/B;->f:J

    move-object/from16 v19, v0

    iget-object v0, v2, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/DepthData;->getCameraPreferredMode()I

    move-result v0

    move/from16 v20, v5

    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getAlgorithmName()Ljava/lang/String;

    move-result-object v5

    move/from16 v21, v8

    invoke-virtual {v2}, Luj/s;->l()Z

    move-result v8

    sget-boolean v22, LZf/c;->k:Z

    move-wide/from16 v22, v9

    sget-object v9, LZf/c$b;->a:LZf/c;

    iget-object v9, v9, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V()I

    move-result v9

    iget v10, v3, Luj/E;->p:I

    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v24

    move/from16 v25, v9

    invoke-virtual/range {v24 .. v24}, Lcom/xiaomi/camera/core/DepthData;->getDefaultFNumbersList()[Ljava/lang/String;

    move-result-object v9

    move/from16 v24, v10

    iget-boolean v10, v7, Lsi/r;->e:Z

    if-nez v10, :cond_23

    move-object/from16 v31, v1

    move-object/from16 v43, v3

    move-object/from16 v30, v6

    goto/16 :goto_23

    :cond_23
    if-eqz v19, :cond_24
    if-eqz v11, :cond_24

    invoke-interface {v11}, Lxj/e;->getSize()I

    move-result v10

    if-eqz v10, :cond_24

    invoke-static {v11}, LAv/O;->u(Lxj/e;)Z

    move-result v10

    if-nez v10, :cond_25

    :cond_24
    move-object/from16 v31, v1

    move-object/from16 v43, v3

    move-object/from16 v30, v6

    goto/16 :goto_25

    :cond_25
    move/from16 v35, v13

    const/4 v10, 0x0

    invoke-static {v11, v10}, LAv/O;->r(Lxj/e;I)I

    move-result v13

    const/16 v10, 0x80

    if-ne v13, v10, :cond_36

    invoke-interface {v11}, Lxj/e;->a()Z

    move-result v10

    if-eqz v10, :cond_26

    const/4 v10, 0x4

    invoke-static {v11, v10}, LAv/O;->r(Lxj/e;I)I

    move-result v13

    new-array v10, v13, [B

    invoke-interface {v11}, Lxj/e;->b()LZq/a;

    move-result-object v37

    move-object/from16 v38, v11

    invoke-virtual/range {v37 .. v37}, LZq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v11

    move-object/from16 v37, v14

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v11, v10, v14, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 v11, 0x4

    goto :goto_17

    :cond_26
    move-object/from16 v38, v11

    move-object/from16 v37, v14

    const/4 v14, 0x0

    invoke-interface/range {v38 .. v38}, Lxj/e;->c()[B

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11, v11, v10}, LAv/O;->q(II[B)[B

    move-result-object v10

    invoke-static {v10}, LAv/O;->s([B)I

    move-result v10

    invoke-interface/range {v38 .. v38}, Lxj/e;->c()[B

    move-result-object v13

    invoke-static {v14, v10, v13}, LAv/O;->q(II[B)[B

    move-result-object v10

    :goto_17
    const/16 v13, 0x94

    invoke-static {v13, v11, v10}, LAv/O;->q(II[B)[B

    move-result-object v28

    invoke-static/range {v28 .. v28}, LAv/O;->s([B)I

    move-result v28

    if-nez v28, :cond_27

    const-string/jumbo v0, "skip addDepthInfo\uff0c depth map length is 0."

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v15, v0, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v43, v3

    move-object/from16 v30, v6

    goto/16 :goto_26

    :cond_27
    invoke-virtual {v7}, Lsi/r;->b()V

    const/16 v14, 0x1c

    invoke-static {v14, v11, v10}, LAv/O;->q(II[B)[B

    move-result-object v15

    invoke-static {v15}, LAv/O;->s([B)I

    move-result v15

    const/16 v14, 0x8

    invoke-static {v14, v11, v10}, LAv/O;->q(II[B)[B

    move-result-object v14

    invoke-static {v14}, LAv/O;->s([B)I

    move-result v14

    const/16 v13, 0xc

    invoke-static {v13, v11, v10}, LAv/O;->q(II[B)[B

    move-result-object v13

    invoke-static {v13}, LAv/O;->s([B)I

    move-result v13

    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11, v14, v13}, Landroid/graphics/Point;-><init>(II)V

    move/from16 v13, v29

    const/4 v14, 0x4

    invoke-static {v13, v14, v10}, LAv/O;->q(II[B)[B

    move-result-object v32

    invoke-static/range {v32 .. v32}, LAv/O;->s([B)I

    move-result v13

    move/from16 v42, v15

    const/16 v15, 0x14

    invoke-static {v15, v14, v10}, LAv/O;->q(II[B)[B

    move-result-object v15

    invoke-static {v15}, LAv/O;->s([B)I

    move-result v15

    move-object/from16 v43, v3

    move/from16 v3, v30

    invoke-static {v3, v14, v10}, LAv/O;->q(II[B)[B

    move-result-object v3

    invoke-static {v3}, LAv/O;->s([B)I

    move-result v3

    new-instance v14, Landroid/graphics/Point;

    invoke-direct {v14, v15, v3}, Landroid/graphics/Point;-><init>(II)V

    const/16 v3, 0x28

    const/4 v15, 0x4

    invoke-static {v3, v15, v10}, LAv/O;->q(II[B)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, LAv/O;->s([B)I

    move-result v3

    move-object/from16 v30, v6

    const/16 v6, 0x2c

    invoke-static {v6, v15, v10}, LAv/O;->q(II[B)[B

    move-result-object v6

    invoke-static {v6}, LAv/O;->s([B)I

    move-result v6

    const/16 v4, 0x24

    invoke-static {v4, v15, v10}, LAv/O;->q(II[B)[B

    move-result-object v4

    invoke-static {v4}, LAv/O;->s([B)I

    move-result v4

    new-instance v15, Lmb/a;

    invoke-direct {v15}, Lmb/a;-><init>()V

    move-object/from16 v31, v1

    invoke-static/range {v42 .. v42}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lmb/a;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v42, v5

    iget v5, v11, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v11, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lmb/a;->c:Ljava/lang/String;

    iput v13, v15, Lmb/a;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v14, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v14, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lmb/a;->e:Ljava/lang/String;

    iput v3, v15, Lmb/a;->f:I

    iput v6, v15, Lmb/a;->g:I

    iput-boolean v8, v15, Lmb/a;->h:Z

    iput v12, v15, Lmb/a;->i:I

    const/4 v11, 0x1

    iput v11, v15, Lmb/a;->j:I

    iput v0, v15, Lmb/a;->l:I

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    iput-object v0, v15, Lmb/a;->m:Ljava/lang/String;

    iput v4, v15, Lmb/a;->o:I

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lmb/a;->n:Ljava/lang/String;

    if-nez v9, :cond_28

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/String;

    iput-object v0, v15, Lmb/a;->p:[Ljava/lang/String;

    :goto_18
    const/16 v0, 0x94

    const/4 v4, 0x4

    goto :goto_19

    :cond_28
    iput-object v9, v15, Lmb/a;->p:[Ljava/lang/String;

    goto :goto_18

    :goto_19
    invoke-static {v0, v4, v10}, LAv/O;->q(II[B)[B

    move-result-object v0

    invoke-static {v0}, LAv/O;->s([B)I

    move-result v0

    invoke-interface/range {v38 .. v38}, Lxj/e;->a()Z

    move-result v1

    const/16 v3, 0x98

    if-eqz v1, :cond_29

    invoke-interface/range {v38 .. v38}, Lxj/e;->b()LZq/a;

    move-result-object v1

    invoke-virtual {v1}, LZq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lxj/f;->a(Ljava/lang/Object;)Lxj/e;

    move-result-object v0

    :goto_1a
    move-object v1, v0

    goto :goto_1b

    :cond_29
    invoke-interface/range {v38 .. v38}, Lxj/e;->c()[B

    move-result-object v1

    invoke-static {v3, v0, v1}, LAv/O;->q(II[B)[B

    move-result-object v0

    invoke-static {v0}, Lxj/f;->a(Ljava/lang/Object;)Lxj/e;

    move-result-object v0

    goto :goto_1a

    :goto_1b
    :try_start_3
    invoke-interface/range {v19 .. v19}, Lxj/e;->a()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v3, v15, Lmb/a;->v:Lkb/a;

    iget-object v4, v15, Lmb/a;->u:Lkb/a;

    if-eqz v0, :cond_2a

    :try_start_4
    invoke-interface {v1}, Lxj/e;->a()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v19 .. v19}, Lxj/e;->b()LZq/a;

    move-result-object v0

    invoke-virtual {v0}, LZq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1}, Lxj/e;->b()LZq/a;

    move-result-object v5

    invoke-virtual {v5}, LZq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v4, v0}, Lkb/a;->e(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v5}, Lkb/a;->e(Ljava/nio/ByteBuffer;)V

    iget-object v0, v15, Lmb/a;->u:Lkb/a;

    iget v3, v0, Lkb/a;->b:I

    iput v3, v15, Lmb/a;->q:I

    iget-object v3, v15, Lmb/a;->v:Lkb/a;

    iget v3, v3, Lkb/a;->b:I

    iput v3, v15, Lmb/a;->r:I

    iput v3, v0, Lkb/a;->c:I

    invoke-virtual {v7}, Lsi/r;->c()V

    iput-object v1, v7, Lsi/r;->d:Lxj/e;

    :goto_1c
    const/16 v0, 0x1c

    const/4 v4, 0x4

    goto :goto_1d

    :catchall_1
    move-exception v0

    goto/16 :goto_24

    :cond_2a
    invoke-interface/range {v19 .. v19}, Lxj/e;->c()[B

    move-result-object v0

    invoke-interface {v1}, Lxj/e;->c()[B

    move-result-object v5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkb/a;->e(Ljava/nio/ByteBuffer;)V

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkb/a;->e(Ljava/nio/ByteBuffer;)V

    iget-object v0, v15, Lmb/a;->u:Lkb/a;

    iget v3, v0, Lkb/a;->b:I

    iput v3, v15, Lmb/a;->q:I

    iget-object v3, v15, Lmb/a;->v:Lkb/a;

    iget v3, v3, Lkb/a;->b:I

    iput v3, v15, Lmb/a;->r:I

    iput v3, v0, Lkb/a;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v1}, Lxj/e;->release()V

    goto :goto_1c

    :goto_1d
    invoke-static {v0, v4, v10}, LAv/O;->q(II[B)[B

    move-result-object v1

    invoke-static {v1}, LAv/O;->s([B)I

    move-result v0

    const-string v1, "depth version:"

    invoke-static {v1, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "PortraitDepthMap"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x3

    if-ge v0, v4, :cond_30

    if-eqz v20, :cond_2b

    goto :goto_1e

    :cond_2b
    move/from16 v27, v25

    :goto_1e
    if-lez v27, :cond_2f

    const/4 v1, 0x5

    if-eqz v18, :cond_2d

    if-eqz v21, :cond_2c

    const/16 v0, 0x46

    :goto_1f
    const/4 v6, 0x0

    goto :goto_20

    :cond_2c
    const/16 v0, 0x28

    goto :goto_1f

    :cond_2d
    if-eqz v21, :cond_2e

    const/16 v0, 0x1e

    goto :goto_1f

    :cond_2e
    const/16 v0, 0xa

    goto :goto_1f

    :cond_2f
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_1f

    :goto_20
    iput-object v6, v15, Lmb/a;->b:Ljava/lang/String;

    iput v1, v15, Lmb/a;->f:I

    iput v0, v15, Lmb/a;->g:I

    :cond_30
    new-instance v0, Llb/a;

    invoke-direct {v0}, Llb/a;-><init>()V

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lnb/b;

    invoke-direct {v3, v1}, Lnb/a;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Llb/a;->b:Lnb/b;

    new-instance v3, Lnb/d;

    invoke-direct {v3, v1}, Lnb/a;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Llb/a;->c:Lnb/d;

    new-instance v3, Lnb/c;

    invoke-direct {v3, v1}, Lnb/a;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Llb/a;->d:Lnb/c;

    iput-object v15, v0, Llb/a;->a:Lmb/a;

    iget-object v1, v7, Lsi/r;->a:Ldb/a;

    invoke-virtual {v1, v0}, Ldb/a;->a(Lhb/a;)V

    const/16 v0, 0x1c

    const/4 v4, 0x4

    invoke-static {v0, v4, v10}, LAv/O;->q(II[B)[B

    move-result-object v0

    invoke-static {v0}, LAv/O;->s([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lsi/r;->c:LIg/b;

    move-object/from16 v3, v40

    invoke-virtual {v1, v3, v0}, LIg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x10

    invoke-static {v13, v4, v10}, LAv/O;->q(II[B)[B

    move-result-object v0

    invoke-static {v0}, LAv/O;->s([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "depthMapBlurLevel"

    invoke-virtual {v1, v3, v0}, LIg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_32

    if-eqz v35, :cond_31

    move-object/from16 v14, v37

    goto :goto_21

    :cond_31
    const-string v14, "0"

    :goto_21
    const-string v0, "frontMirror"

    invoke-virtual {v1, v0, v14}, LIg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-static/range {v42 .. v42}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    move/from16 v0, v18

    const/16 v3, 0xff

    invoke-static {v3, v0}, LAe/o;->e(IZ)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v42

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/4 v3, 0x1

    goto :goto_22

    :cond_33
    move/from16 v0, v18

    :cond_34
    const/4 v3, 0x0

    :goto_22
    if-eqz v3, :cond_35

    const/16 v3, 0x20

    const/4 v4, 0x4

    invoke-static {v3, v4, v10}, LAv/O;->q(II[B)[B

    move-result-object v3

    invoke-static {v3}, LAv/O;->s([B)I

    move-result v3

    invoke-static {v3, v0}, LAe/o;->e(IZ)Ljava/lang/String;

    move-result-object v0

    const-string v3, "algorithmComment"

    invoke-virtual {v1, v3, v0}, LIg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    :goto_23
    move-object/from16 v1, v31

    goto :goto_26

    :goto_24
    invoke-interface {v1}, Lxj/e;->release()V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal depth format! 0x80 != "

    invoke-static {v1, v13}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_25
    const-string/jumbo v0, "skip addDepthInfo, invalid depthMapOriginalData"

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v15, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_23

    :goto_26
    iget v0, v1, Luj/a;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_37

    const/4 v0, 0x1

    goto :goto_27

    :cond_37
    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_38

    invoke-static {}, Lsi/e;->d()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v7}, Lsi/r;->b()V

    iget-object v0, v7, Lsi/r;->a:Ldb/a;

    iget-object v0, v0, Ldb/a;->a:LE1/l;

    iget-object v0, v0, LE1/l;->d:Ljava/lang/Object;

    check-cast v0, Lhb/b;

    const/4 v11, 0x1

    iput-boolean v11, v0, Lhb/b;->b:Z

    goto :goto_28

    :cond_38
    const/4 v11, 0x1

    :goto_28
    const-string v0, "persist.camera.defer_image_write"

    invoke-static {v0, v11}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_39

    move-object/from16 v1, p0

    iget-object v0, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: deferred image write disabled"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_39
    move-object/from16 v1, p0

    const/4 v4, 0x0

    invoke-virtual {v2}, Luj/s;->n()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: HEIF format not supported for deferred write"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_3a
    move-object/from16 v3, v39

    iget-boolean v0, v3, Luj/A;->p:Z

    if-eqz v0, :cond_3b

    iget-object v0, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: intent capture requires immediate processing"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_3b
    move-object/from16 v6, v30

    iget-object v0, v6, Luj/B;->i:Lxj/e;

    if-nez v0, :cond_3c

    iget-object v0, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: no image data available"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_29
    const/4 v4, 0x0

    goto/16 :goto_30

    :cond_3c
    invoke-static {v0}, LJ9/j;->v(Lxj/e;)Z

    move-result v0

    if-nez v0, :cond_3e

    move-object/from16 v3, v43

    iget-boolean v0, v3, Luj/E;->d:Z

    if-eqz v0, :cond_3d

    goto :goto_2a

    :cond_3d
    const/4 v4, 0x0

    goto :goto_2b

    :cond_3e
    :goto_2a
    const-string v0, "persist.camera.defer_image_write"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "persist.camera.defer_image_write.cai"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_2b
    iget-object v6, v2, Luj/s;->n:Lz7/e;

    if-eqz v6, :cond_3f

    goto :goto_2c

    :cond_3f
    const/4 v6, 0x0

    :goto_2c
    if-nez v6, :cond_40

    iget-object v0, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: invalid task info"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_29

    :cond_40
    iget-object v0, v6, Lz7/e;->a:[Lz7/d;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v3, :cond_42

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lz7/d;->c()Z

    move-result v5

    if-eqz v5, :cond_41

    const/4 v0, 0x1

    goto :goto_2e

    :cond_41
    const/16 v26, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_42
    const/4 v0, 0x0

    :goto_2e
    iget-object v3, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v4, "canDefer: result="

    invoke-static {v4, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v0

    goto :goto_30

    :cond_43
    move v9, v4

    goto :goto_2f

    :cond_44
    const/4 v9, 0x0

    :goto_2f
    iget-object v0, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: CAI enabled but deferred write with CAI disabled"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_29

    :goto_30
    if-eqz v4, :cond_47

    move-object/from16 v3, v36

    invoke-virtual {v3, v7}, Lcom/xiaomi/camera/core/ExifData;->setXmpMetaUtil(Lsi/r;)V

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    iget-object v0, v2, Luj/s;->n:Lz7/e;

    if-eqz v0, :cond_45

    move-object v15, v0

    goto :goto_31

    :cond_45
    const/4 v15, 0x0

    :goto_31
    if-eqz v15, :cond_46

    iget-object v0, v15, Lz7/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    iget-object v0, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v1, "doExif deferred to storage"

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_32

    :cond_47
    move-object/from16 v3, v36

    const/4 v4, 0x0

    invoke-virtual {v7}, Lsi/r;->d()Lsi/r$a;

    move-result-object v0

    iget-boolean v5, v0, Lsi/r$a;->a:Z

    if-eqz v5, :cond_48

    iget-object v1, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v5, "doExif xmp success"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "jpeg"

    iget-object v0, v0, Lsi/r$a;->b:Lxj/e;

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6, v6}, Luj/s;->S(Lxj/e;Landroid/util/Size;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    invoke-virtual {v3, v6}, Lcom/xiaomi/camera/core/ExifData;->setXmpMetaUtil(Lsi/r;)V

    :cond_48
    :goto_32
    return-void
.end method

.method public final b(Luj/s;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/s<",
            "*>;)Z"
        }
    .end annotation

    const-string p0, "parallelTaskData"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p0}, Lcom/xiaomi/camera/core/ExifData;->getNeedUpdate()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Luj/s;->a:Luj/B;

    iget-object p0, p0, Luj/B;->i:Lxj/e;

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

.method public final e(Luj/s;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/s<",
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

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outputStream"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p0}, Lcom/xiaomi/camera/core/ExifData;->getXmpMetaUtil()Lsi/r;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p1, Luj/s;->a:Luj/B;

    iget-object p0, p0, Luj/B;->i:Lxj/e;

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, LGa/o;->f(Lxj/e;Ljava/io/OutputStream;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p2}, Lsi/r;->e(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/core/ExifData;->setXmpMetaUtil(Lsi/r;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/core/ExifData;->setXmpMetaUtil(Lsi/r;)V

    throw p2
.end method
