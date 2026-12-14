.class public final Ls9/a1;
.super Ls9/D0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls9/D0<",
        "Ljj/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljj/g;

.field public final B:Z

.field public t:Z

.field public u:Ljj/r;

.field public v:Z

.field public w:Landroid/hardware/camera2/TotalCaptureResult;

.field public x:Z

.field public y:Z

.field public final z:Landroid/hardware/camera2/CaptureResult;


# direct methods
.method public constructor <init>(Ls9/q0;Landroid/hardware/camera2/CaptureResult;LIi/a;)V
    .locals 2

    invoke-direct {p0, p1}, Ls9/D0;-><init>(Ls9/q0;)V

    iput-object p2, p0, Ls9/a1;->z:Landroid/hardware/camera2/CaptureResult;

    iget-object p1, p0, Ls9/D0;->b:Ls9/q0;

    invoke-virtual {p1}, Ls9/q0;->b2()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    iget-object p2, p0, Ls9/D0;->a:Ljava/lang/String;

    const-string v1, "flash disable anchor"

    invoke-static {p2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ls9/q0;->E:Ls9/a0;

    iget-object p1, p1, Ls9/a0;->a:Ls9/b0;

    iget-boolean p1, p1, Ls9/b0;->L2:Z

    :goto_0
    iput-boolean p1, p0, Ls9/D0;->m:Z

    if-eqz p3, :cond_1

    monitor-enter p3

    const/4 p1, 0x1

    :try_start_0
    iput p1, p3, LIi/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    iget-object p1, p0, Ls9/D0;->b:Ls9/q0;

    invoke-virtual {p1, p3}, Ls9/q0;->C2(LIi/a;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_1
    new-instance p1, Ljj/g;

    invoke-direct {p1}, Ljj/g;-><init>()V

    iput-object p1, p0, Ls9/a1;->A:Ljj/g;

    invoke-static {v0}, Lfj/d;->a(Z)Z

    move-result p1

    iput-boolean p1, p0, Ls9/a1;->B:Z

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "MiCamera2ShotStill"

    return-object p0
.end method

.method public final j(Landroid/media/Image;I)V
    .locals 13

    iget-object v0, p0, Ls9/D0;->g:Ls9/a$j;

    iget-object v1, p0, Ls9/D0;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Ls9/a1;->u:Ljj/r;

    if-nez v3, :cond_1

    :cond_0
    move-object v9, p1

    goto/16 :goto_7

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget v4, v3, LB2/e1;->u:I

    invoke-virtual {v3, v4}, LB2/e1;->D(I)I

    move-result v3

    iget-object v4, p0, Ls9/D0;->b:Ls9/q0;

    const/16 v5, 0xad

    const/4 v6, 0x1

    if-ne v3, v5, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->N()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v4, Ls9/q0;->E:Ls9/a0;

    iget-object v3, v3, Ls9/a0;->a:Ls9/b0;

    iget v3, v3, Ls9/b0;->b1:I

    if-nez v3, :cond_2

    invoke-virtual {v4, p0, v6}, Ls9/q0;->D2(Ls9/D0;Z)V

    :cond_2
    iget-object v3, p0, Ls9/a1;->w:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-interface {v0, p1, v3}, Ls9/a$j;->onPictureTakenImageConsumed(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    iget-object p0, p0, Ls9/a1;->u:Ljj/r;

    iget-object p0, p0, Ljj/r;->a:Ljj/A;

    iget-wide p0, p0, Ljj/A;->f:J

    invoke-interface {v0, v6, p0, p1, v2}, Ls9/a$j;->onPictureTakenFinished(ZJI)V

    return-void

    :cond_3
    iget-object v3, p0, Ls9/a1;->u:Ljj/r;

    iget-object v3, v3, Ljj/r;->a:Ljj/A;

    iget-wide v7, v3, Ljj/A;->f:J

    const-wide/16 v9, 0x0

    cmp-long v3, v9, v7

    if-nez v3, :cond_4

    const-string/jumbo v3, "onImageReceived: image arrived first"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Ls9/a1;->u:Ljj/r;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v7

    iget-object v3, v3, Ljj/r;->a:Ljj/A;

    iput-wide v7, v3, Ljj/A;->f:J

    :cond_4
    iget-object v3, p0, Ls9/a1;->u:Ljj/r;

    iget-object v3, v3, Ljj/r;->a:Ljj/A;

    iget-wide v7, v3, Ljj/A;->f:J

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-eqz v3, :cond_9

    iget-object v3, p0, Ls9/a1;->u:Ljj/r;

    if-eqz p2, :cond_8

    iget-object v5, v3, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    if-eq p2, v6, :cond_7

    const/4 v7, 0x2

    if-eq p2, v7, :cond_6

    const/4 v5, 0x3

    if-eq p2, v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, v3, Ljj/r;->h:Ljj/u;

    iget-object v3, v3, Ljj/u;->e:Lmj/e;

    if-eqz v3, :cond_9

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/core/DepthData;->getPortraitDepthData()Lmj/e;

    move-result-object v3

    if-eqz v3, :cond_9

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/core/DepthData;->getPortraitRawData()Lmj/e;

    move-result-object v3

    if-eqz v3, :cond_9

    goto :goto_0

    :cond_8
    iget-object v3, v3, Ljj/r;->a:Ljj/A;

    iget-object v3, v3, Ljj/A;->i:Lmj/e;

    if-eqz v3, :cond_9

    :goto_0
    const-string p0, "image has been filled "

    invoke-static {p2, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    return-void

    :cond_9
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "onImageReceived mCurrentParallelTaskData timestamp:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Ls9/a1;->u:Ljj/r;

    iget-object v5, v5, Ljj/r;->a:Ljj/A;

    iget-wide v7, v5, Ljj/A;->f:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " image timestamp:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v3, LVf/c;->l:Z

    if-eqz v3, :cond_a

    iget-boolean v3, p0, Ls9/a1;->B:Z

    if-eqz v3, :cond_a

    iget-object v8, p0, Ls9/a1;->u:Ljj/r;

    sget-object v3, Lu3/c$a;->a:Lu3/c;

    invoke-virtual {v3}, Lu3/c;->a()Lu3/g;

    move-result-object v12

    iget-object v7, p0, Ls9/a1;->A:Ljj/g;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, p1

    invoke-virtual/range {v7 .. v12}, Ljj/g;->a(Ljj/r;Landroid/media/Image;IZLjj/j;)V

    invoke-virtual {v9}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/gl/texture/CameraNativeTool;->isNv21(Landroid/hardware/HardwareBuffer;)Z

    move-result p1

    invoke-static {v9, p1}, Lhi/f;->k(Landroid/media/Image;Z)Lmj/e;

    move-result-object p1

    goto :goto_2

    :cond_a
    move-object v9, p1

    invoke-static {v9}, Lhi/f;->m(Landroid/media/Image;)Lmj/e;

    move-result-object p1

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "onImageReceived: dataLen="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_b

    const-string/jumbo v5, "null"

    goto :goto_3

    :cond_b
    invoke-interface {p1}, Lmj/e;->getSize()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " resultType = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " timeStamp="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " holder="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/media/Image;->close()V

    iget-object v1, p0, Ls9/a1;->u:Ljj/r;

    invoke-virtual {v1, p1, p2}, Ljj/r;->a(Lmj/e;I)V

    iget-boolean p1, p0, Ls9/a1;->x:Z

    const/16 p2, 0xe

    if-eqz p1, :cond_e

    iget-object p1, p0, Ls9/a1;->u:Ljj/r;

    iget-object v1, p1, Ljj/r;->b:Ljj/a;

    iget v1, v1, Ljj/a;->f:I

    if-ne v1, p2, :cond_d

    const-string v1, "RAW"

    invoke-virtual {p1, v1}, Ljj/r;->p(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Ls9/a1;->w:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz p1, :cond_c

    :goto_4
    move p1, v6

    goto :goto_5

    :cond_c
    move p1, v2

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Ljj/r;->o()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Ls9/a1;->w:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_e
    iget-object p1, p0, Ls9/a1;->u:Ljj/r;

    invoke-virtual {p1}, Ljj/r;->o()Z

    move-result p1

    :goto_5
    if-eqz p1, :cond_12

    iget-boolean p1, p0, Ls9/a1;->v:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    iget-object p1, p0, Ls9/a1;->u:Ljj/r;

    invoke-virtual {p0, p1, v1, v1}, Ls9/a1;->p(Ljj/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;)V

    iget-object p0, p0, Ls9/a1;->u:Ljj/r;

    iget-object p1, p0, Ljj/r;->b:Ljj/a;

    iget p1, p1, Ljj/a;->f:I

    if-eq p1, p2, :cond_12

    iget-object p0, p0, Ljj/r;->a:Ljj/A;

    iget-wide p0, p0, Ljj/A;->f:J

    invoke-interface {v0, v6, p0, p1, v2}, Ls9/a$j;->onPictureTakenFinished(ZJI)V

    return-void

    :cond_f
    iget-object p1, p0, Ls9/a1;->u:Ljj/r;

    iget-object v3, p1, Ljj/r;->b:Ljj/a;

    iget v3, v3, Ljj/a;->f:I

    if-eq v3, p2, :cond_10

    iget-object p1, p1, Ljj/r;->a:Ljj/A;

    iget-wide p1, p1, Ljj/A;->f:J

    invoke-interface {v0, v6, p1, p2, v2}, Ls9/a$j;->onPictureTakenFinished(ZJI)V

    :cond_10
    iget-object p1, p0, Ls9/a1;->u:Ljj/r;

    iget-object p2, p0, Ls9/a1;->w:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v0, v4, Ls9/q0;->D:Ls9/d;

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    iget-object v1, v0, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    :goto_6
    invoke-virtual {p0, p1, p2, v1}, Ls9/a1;->p(Ljj/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;)V

    :cond_12
    return-void

    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "onImageReceived: something wrong happened when image received: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " callback = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mCurrentParallelTaskData = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls9/a1;->u:Ljj/r;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/media/Image;->close()V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v1, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v3, v2, Ls9/b0;->h:Landroid/util/Size;

    iput-object v3, p0, Ls9/D0;->o:Landroid/util/Size;

    iget-boolean v2, v2, Ls9/b0;->x1:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Ls9/a0;->j(Z)V

    :cond_0
    sget-boolean v1, LVf/c;->l:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ls9/a1;->B:Z

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Ls9/a1;->x:Z

    :cond_1
    iget-object v0, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget v0, v0, Ls9/b0;->b1:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_5

    const/4 v1, -0x2

    if-eq v0, v1, :cond_4

    if-eq v0, v3, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0xe

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Ls9/a1;->t:Z

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Ls9/a1;->x:Z

    iput-boolean v3, p0, Ls9/a1;->y:Z

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Ls9/a1;->v:Z

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, Ls9/a1;->t:Z

    iput-boolean v3, p0, Ls9/a1;->v:Z

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls9/D0;->d(I)I

    move-result v0

    iput v0, p0, Ls9/D0;->n:I

    return-void
.end method

.method public final m()V
    .locals 9

    iget-object v0, p0, Ls9/D0;->a:Ljava/lang/String;

    iget-object v1, p0, Ls9/D0;->b:Ls9/q0;

    const-string/jumbo v2, "shotstill for camera "

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Ls9/D0;->a()Ljj/r;

    move-result-object v4

    iput-object v4, p0, Ls9/a1;->u:Ljj/r;

    if-nez v4, :cond_0

    const-string/jumbo p0, "startSessionCapture: null task data"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_1

    :catch_2
    move-exception p0

    goto/16 :goto_2

    :cond_0
    iget-object v5, v1, Ls9/q0;->E:Ls9/a0;

    iget-object v5, v5, Ls9/a0;->a:Ls9/b0;

    iget-boolean v6, v5, Ls9/b0;->a1:Z

    iget-object v7, v4, Ljj/r;->d:Ljj/f;

    iget-boolean v8, v7, Ljj/f;->c:Z

    if-eq v8, v6, :cond_1

    iput-boolean v6, v7, Ljj/f;->c:Z

    :cond_1
    iget-boolean v5, v5, Ls9/b0;->H1:Z

    iget-object v4, v4, Ljj/r;->k:Ljj/B;

    iget-boolean v6, v4, Ljj/B;->h:Z

    if-eq v6, v5, :cond_2

    iput-boolean v6, v4, Ljj/B;->h:Z

    :cond_2
    iget-object v4, v4, Ljj/B;->g:Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lyw/j;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ls7/P;->v(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, p0, Ls9/a1;->u:Ljj/r;

    iget-object v5, v5, Ljj/r;->k:Ljj/B;

    iput-boolean v4, v5, Ljj/B;->i:Z

    :cond_3
    new-instance v4, Ls9/Z0;

    invoke-direct {v4, p0}, Ls9/Z0;-><init>(Ls9/a1;)V

    invoke-virtual {p0}, Ls9/a1;->o()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Ls9/a;->a:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v6

    invoke-static {v6, v2}, Lo3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v2

    const-string/jumbo v6, "shot_prepare_capture"

    invoke-virtual {v2, v6}, LN6/p;->g(Ljava/lang/String;)J

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v2

    const-string/jumbo v6, "shot_device_capture"

    invoke-virtual {v2, v6}, LN6/p;->r(Ljava/lang/String;)V

    invoke-virtual {v1}, Ls9/q0;->r()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v2

    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v5

    iget-object p0, p0, Ls9/D0;->c:Landroid/os/Handler;

    invoke-virtual {v2, v5, v4, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-string v2, "Failed to capture a still picture, IllegalArgument"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x101

    invoke-virtual {v1, p0}, Ls9/a;->c0(I)V

    goto :goto_3

    :goto_1
    const-string v2, "Failed to capture a still picture, IllegalState"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x100

    invoke-virtual {v1, p0}, Ls9/a;->c0(I)V

    goto :goto_3

    :goto_2
    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "Cannot capture a still picture"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result p0

    invoke-virtual {v1, p0}, Ls9/a;->c0(I)V

    :goto_3
    return-void
.end method

.method public final o()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v1, v0, Ls9/q0;->u:LKi/c;

    sget-object v2, LKi/d;->b:LKi/d;

    iget-object v3, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v3, v3, Ls9/a0;->b:Ls9/r1;

    invoke-virtual {v1, v2, v3}, LKi/c;->a(LKi/d;Ls9/r1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v2, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iget v2, v2, Ls9/b0;->b1:I

    iget-object v3, v0, Ls9/q0;->D:Ls9/d;

    iget-object v4, v0, Ls9/q0;->C:Ls9/e1;

    const/16 v5, 0xe

    iget-object v6, p0, Ls9/D0;->a:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v5, :cond_1

    sget-boolean v2, LVf/c;->l:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Ls9/a1;->B:Z

    if-eqz v2, :cond_0

    iget-object v2, v4, Ls9/e1;->b:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    iget-object v2, v4, Ls9/e1;->a:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "size="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/ImageReader;->getWidth()I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "x"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getHeight()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v7}, Ls9/e1;->j(I)Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "parallel size="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lct/f0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lw9/b;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {v3}, Ls9/e;->w3(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ls9/D0;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Ls9/a1;->u:Ljj/r;

    iget-object v5, v5, Ljj/r;->k:Ljj/B;

    iput-object v2, v5, Ljj/B;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v1, v3, v2}, Ls9/e0;->D0(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v5, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v5, v5, Ls9/a0;->a:Ls9/b0;

    iget v5, v5, Ls9/b0;->J1:I

    const/4 v9, 0x3

    if-eq v5, v9, :cond_5

    invoke-virtual {p0}, Ls9/D0;->f()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v5

    invoke-virtual {v5}, LC6/f;->l()I

    move-result v5

    iget v10, v0, Ls9/a;->a:I

    if-ne v5, v10, :cond_5

    :cond_4
    iget-object v5, v4, Ls9/e1;->n:Landroid/view/Surface;

    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_5
    iget v5, v0, Ls9/q0;->H:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_6

    iget-object v5, v4, Ls9/e1;->l:Landroid/media/ImageReader;

    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_6
    iget-boolean v5, p0, Ls9/a1;->t:Z

    if-eqz v5, :cond_7

    iget-object v5, v4, Ls9/e1;->p:Landroid/media/ImageReader;

    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v4, v4, Ls9/e1;->q:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_7
    iget-object v4, v0, Ls9/q0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v1}, Ls9/e0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v0, v9, v1}, Ls9/q0;->G1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->o0()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-boolean v4, LVf/c;->i:Z

    if-eqz v4, :cond_8

    const-string v4, "enable remosaic capture hint"

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v4, v1}, Lw9/b;->g0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_8
    const-string v4, "apply remosaic capture request: true"

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpa/B0;->e2:Lpa/E0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4, v5}, Lpa/F0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Ls9/q0;->W()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Ls9/q0;->j0()V

    :cond_a
    sget-boolean v2, Ls9/f0;->a:Z

    iget-object p0, p0, Ls9/a1;->z:Landroid/hardware/camera2/CaptureResult;

    const-string v2, "CaptureResultParser"

    if-eqz p0, :cond_e

    if-nez v3, :cond_b

    goto :goto_2

    :cond_b
    sget-object v4, Lpa/D0;->D:Lpa/E0;

    invoke-virtual {v4}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string p0, "isSwMfnrDisabled, tag not define"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_1
    move p0, v8

    goto :goto_3

    :cond_d
    const v2, 0xdead

    invoke-static {p0, v4, v2}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_e
    :goto_2
    const-string p0, "isSwMfnrDisabled, capture result is null"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_3
    if-eqz p0, :cond_f

    sget-object p0, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lw9/b;->v0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_f
    iget-object p0, v0, Ls9/q0;->E:Ls9/a0;

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean p0, p0, Ls9/b0;->r3:Z

    if-eqz p0, :cond_10

    sget-object p0, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {p0, v1}, Lw9/b;->Y(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_10
    return-object v1
.end method

.method public final p(Ljj/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 10

    iget-object v0, p0, Ls9/D0;->h:Ls7/l;

    const/4 v6, 0x0

    iget-object v7, p0, Ls9/D0;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo p0, "notifyResultData: null parallel callback"

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, p0, Ls9/a1;->u:Ljj/r;

    iget p0, p0, Ls9/D0;->i:I

    iget-object v1, v1, Ljj/r;->b:Ljj/a;

    iput p0, v1, Ljj/a;->k:I

    iget p0, v1, Ljj/a;->f:I

    const/16 v1, 0xe

    if-ne p0, v1, :cond_1

    const/4 v5, 0x0

    const-string v4, "RAW"

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Ls7/l;->E(Ljj/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Ls7/l;->E(Ljj/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v8

    const-string p2, "mJpegCallbackFinishTime = "

    const-string/jumbo p3, "ms"

    invoke-static {p0, p1, p2, p3}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
