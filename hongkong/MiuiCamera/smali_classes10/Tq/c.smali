.class public LTq/c;
.super Lta/a;
.source "SourceFile"

# interfaces
.implements Lta/t;
.implements Lta/v;
.implements Lta/x;
.implements Lta/i;


# instance fields
.field public final n:LSq/a;

.field public final o:Ljava/lang/Object;

.field public p:Lyr/e;

.field public q:Lni/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, LTq/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lta/b;-><init>()V

    .line 2
    invoke-static {}, Landroid/media/MediaCodec;->createPersistentInputSurface()Landroid/view/Surface;

    move-result-object p1

    const-string v0, "createPersistentInputSurface(...)"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p1, LSq/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LSq/a;-><init>(I)V

    iput-object p1, p0, LTq/c;->n:LSq/a;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTq/c;->o:Ljava/lang/Object;

    return-void
.end method

.method public static final J0(LTq/c;Landroid/hardware/camera2/TotalCaptureResult;Landroid/graphics/Bitmap;IIIZ)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "RecordShotOperator"

    const-string p1, "onPreviewShot: bitmap is null!"

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTq/c;->o:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lta/b;->l:Lki/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls9/b0;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lyw/j;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, LL1/e2;->a(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-static {v8}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-static/range {v1 .. v8}, LTq/c;->L0(Landroid/hardware/camera2/TotalCaptureResult;IIIJZLjava/lang/String;)Ljj/r;

    move-result-object p1

    if-eqz p6, :cond_2

    iget-object p3, p1, Ljj/r;->l:Ljj/D;

    const/4 p4, 0x1

    iput-boolean p4, p3, Ljj/D;->c:Z

    invoke-static {}, LJx/t;->d()[B

    move-result-object p3

    invoke-virtual {p1, p3}, Ljj/r;->D([B)V

    :cond_2
    invoke-virtual {p0}, LTq/c;->M0()LCw/l;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p3, Lyr/f$a;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p2, p4}, Lyr/f$a;-><init>(Ljj/r;Landroid/graphics/Bitmap;Lmj/e;)V

    invoke-interface {p0, p3}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public static L0(Landroid/hardware/camera2/TotalCaptureResult;IIIJZLjava/lang/String;)Ljj/r;
    .locals 2

    new-instance v0, Ljj/r;

    invoke-direct {v0}, Ljj/r;-><init>()V

    if-eqz p0, :cond_0

    iget-object v1, v0, Ljj/r;->f:Ljj/h;

    iput-object p0, v1, Ljj/h;->c:Landroid/hardware/camera2/CaptureResult;

    :cond_0
    iget-object p0, v0, Ljj/r;->b:Ljj/a;

    iput-boolean p6, p0, Ljj/a;->i:Z

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object p6

    iget-object p6, p6, Lp6/b;->a:Lp6/a;

    invoke-interface {p6}, Lp6/a;->c()Landroid/location/Location;

    move-result-object p6

    iget-object v1, v0, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v1, p6}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    const/4 p6, -0x1

    iput p6, p0, Ljj/a;->k:I

    iget-object p0, v0, Ljj/r;->a:Ljj/A;

    iput-wide p4, p0, Ljj/A;->g:J

    iput p1, p0, Ljj/A;->a:I

    iput p2, p0, Ljj/A;->b:I

    iput p3, p0, Ljj/A;->c:I

    iget-object p0, v0, Ljj/r;->k:Ljj/B;

    iput-object p7, p0, Ljj/B;->j:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljj/B;->m:Z

    return-object v0
.end method


# virtual methods
.method public final A(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, LC6/f;->g0(I)V

    return-void
.end method

.method public final C()V
    .locals 0

    return-void
.end method

.method public final D()LKi/d;
    .locals 2

    iget-object p0, p0, Lta/b;->c:Lua/b;

    iget-object p0, p0, Lua/b;->a:Lua/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lua/g;->c:Ls9/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v0, p0, Ls9/d;->E0:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Ls9/d;->E0:Ljava/lang/Integer;

    :cond_1
    iget-object p0, p0, Ls9/d;->E0:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, -0x1

    :goto_1
    const/4 v0, 0x2

    if-ne v0, p0, :cond_3

    sget-object p0, LKi/d;->b:LKi/d;

    return-object p0

    :cond_3
    sget-object p0, LKi/d;->d:LKi/d;

    return-object p0
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F()V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 0

    return-void
.end method

.method public final I(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final K()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LTq/c;->p:Lyr/e;

    return-void
.end method

.method public K0()V
    .locals 11

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v1, v0, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lua/g;->c:Ls9/d;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lta/b;->l:Lki/a;

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iput-object v1, v2, Lua/a;->S3:Ls9/d;

    iget-object v1, p0, LTq/c;->p:Lyr/e;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, v1, Lyr/g;->j:Landroid/media/CamcorderProfile;

    if-eqz v4, :cond_6

    iget v5, v4, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    int-to-double v5, v5

    iget v4, v4, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    int-to-double v7, v4

    div-double/2addr v5, v7

    iget-object v1, v1, Lyr/g;->c:Landroid/util/Size;

    if-eqz v1, :cond_6

    invoke-static {v1}, LFd/A;->b(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v4

    iget-object v7, v0, Lua/b;->a:Lua/g;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lua/g;->c:Ls9/d;

    goto :goto_1

    :cond_3
    move-object v7, v3

    :goto_1
    iget v8, v7, Ls9/d;->b:I

    const-class v9, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v7, v8, v9}, Ls9/d;->k0(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lta/b;->l:Lki/a;

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v7, v5, v6, v9, v4}, LFd/A;->d(Ljava/util/List;DII)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v8, v4}, Ls9/b0;->y(Landroid/util/Size;)V

    :cond_4
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v7, v0, Lua/b;->a:Lua/g;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lua/g;->c:Ls9/d;

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_2
    iget v8, v7, Ls9/d;->b:I

    const/16 v9, 0x100

    invoke-virtual {v7, v9, v8}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v5, v6, v4, v1}, LFd/A;->d(Ljava/util/List;DII)Landroid/util/Size;

    move-result-object v1

    iget-object v4, p0, Lta/b;->l:Lki/a;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, Ls9/b0;->w(Landroid/util/Size;)V

    goto :goto_3

    :cond_6
    iget-object v5, p0, Lta/b;->l:Lki/a;

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lta/b;->U()I

    move-result v7

    iget-boolean v10, v5, Lua/a;->T3:Z

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lki/a;->T(IIZZZ)V

    :cond_7
    :goto_3
    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lua/g;->c:Ls9/d;

    :cond_8
    invoke-static {v3}, Ls9/e;->B0(Ls9/d;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lta/b;->l:Lki/a;

    if-eqz v1, :cond_9

    iget-object v1, v1, Ls9/b0;->g:Landroid/util/Size;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-static {v0, v3, v4}, LAt/i;->d(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v0

    iget-object v1, p0, Lta/b;->l:Lki/a;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ls9/b0;->H(Landroid/util/Size;)V

    :cond_9
    invoke-virtual {p0}, LTq/c;->t0()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/media/CameraProfile;->getJpegEncodingQualityParameter(II)I

    move-result v0

    iget-object v1, p0, Lta/b;->l:Lki/a;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ls9/b0;->t(I)V

    :cond_a
    invoke-virtual {p0}, LTq/c;->t0()I

    move-result v0

    const/16 v1, 0x5a

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, LHm/s;->c1(III)I

    move-result v0

    iget-object v1, p0, Lta/b;->l:Lki/a;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ls9/b0;->u(I)V

    :cond_b
    iget-object v0, v2, Ls9/b0;->g:Landroid/util/Size;

    invoke-virtual {p0, v0}, Lta/b;->z0(Landroid/util/Size;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final L(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final M(Lta/c0;)V
    .locals 1

    iget-object v0, p0, Lta/b;->l:Lki/a;

    iget-object p0, p0, LTq/c;->n:LSq/a;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    iput p0, v0, Ls9/b0;->I3:I

    invoke-static {p1, v0}, LSq/a;->N(Lta/c0;Ls9/b0;)V

    :cond_0
    return-void
.end method

.method public M0()LCw/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LCw/l<",
            "Lyr/f;",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public N0()LTv/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public O0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final Q(Lua/k;IJ)V
    .locals 0

    return-void
.end method

.method public final R()V
    .locals 0

    return-void
.end method

.method public final S()LKi/d;
    .locals 0

    sget-object p0, LKi/d;->c:LKi/d;

    return-object p0
.end method

.method public final T(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final V(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final W(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final X(Lta/c0;)V
    .locals 7

    iget-object v0, p0, Lta/b;->l:Lki/a;

    iget-object v1, p0, LTq/c;->n:LSq/a;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget v1, v0, Ls9/b0;->T:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget v3, v0, Ls9/b0;->T:I

    if-eq v3, v2, :cond_2

    iput v2, v0, Ls9/b0;->T:I

    :cond_2
    iget v2, v0, Ls9/b0;->T:I

    iget-boolean v3, v0, Ls9/b0;->v1:Z

    const-string v5, "[RecordLife] onConfigureStartRecordRequest: deviceOrientation="

    const-string v6, ", frontMirror="

    invoke-static {v2, v5, v6, v3}, LG3/L;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "RecordShotOperator"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, v0, Ls9/b0;->I3:I

    iget-object v1, p0, Lta/b;->c:Lua/b;

    iget-object v2, v1, Lua/b;->a:Lua/g;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lua/g;->c:Ls9/d;

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    invoke-static {v2, v0, p1}, LSq/a;->p(Ls9/d;Ls9/b0;Lta/c0;)V

    iget-object v1, v1, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_4

    iget-object v4, v1, Lua/g;->c:Ls9/d;

    :cond_4
    const/4 v1, 0x3

    invoke-static {v1, v4, v0, p1}, LSq/a;->x(ILs9/d;Ls9/b0;Lta/c0;)V

    invoke-static {p1, v0}, LSq/a;->N(Lta/c0;Ls9/b0;)V

    iget-object p0, p0, LTq/c;->p:Lyr/e;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lyr/e;->d()Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, p0}, Lta/c0;->a(Landroid/view/Surface;)V

    :cond_5
    return-void
.end method

.method public final Y()V
    .locals 0

    return-void
.end method

.method public final a()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LTq/c;->t0()I

    move-result v0

    invoke-virtual {p0}, LTq/c;->getModuleIndex()I

    move-result p0

    invoke-static {v0, p0}, LI2/c;->b(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final a0()V
    .locals 0

    return-void
.end method

.method public final b0(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public c(LH5/g;)V
    .locals 9

    iget-object v0, p0, Lta/b;->l:Lki/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ls9/b0;->g:Landroid/util/Size;

    if-eqz v0, :cond_0

    new-instance v1, Lua/e;

    invoke-direct {v1}, Lua/e;-><init>()V

    iput-object v0, v1, Lua/e;->a:Landroid/util/Size;

    const/4 v0, 0x0

    iput v0, v1, Lua/e;->f:I

    new-instance v2, LTq/b;

    const-class v5, LTq/c;

    const-string v6, "onSnapShotImageAvailable"

    const/4 v3, 0x2

    const-string v7, "onSnapShotImageAvailable(Landroid/media/Image;Lcom/android/operator/data/ImageReaderConfig;)Z"

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, LDw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v1, Lua/e;->h:LCw/p;

    invoke-virtual {p1, v1}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c0(Lta/c0;)V
    .locals 4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_MODE"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1, v0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v1, v0, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lua/g;->c:Ls9/d;

    if-eqz v1, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/D0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/D0;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LTq/c;->getModuleIndex()I

    move-result p0

    invoke-virtual {v2, p0}, Ly2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v1}, Ls9/e;->t(Ls9/d;)F

    move-result v1

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    div-float/2addr p0, v1

    float-to-int p0, p0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "CONTROL_AE_EXPOSURE_COMPENSATION"

    invoke-static {v1, v2, p0, p1, v1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_2
    new-instance p0, LSq/d;

    invoke-direct {p0, v0}, LSq/d;-><init>(Lua/b;)V

    invoke-virtual {p0, p1}, LSq/d;->d(Lta/c0;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public e0()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, LTq/c;->p:Lyr/e;

    if-nez v0, :cond_0

    new-instance v0, Lyr/e;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LTq/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LTq/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lyr/e;-><init>(Landroid/content/Context;LTq/a;)V

    iput-object v0, p0, LTq/c;->p:Lyr/e;

    :cond_0
    return-void
.end method

.method public final f0()Lsa/l;
    .locals 0

    iget-object p0, p0, LTq/c;->p:Lyr/e;

    return-object p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final g0(Lua/k;Lta/c0;)V
    .locals 8

    iget-object p1, p0, LTq/c;->p:Lyr/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyr/e;->d()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lta/c0;->a(Landroid/view/Surface;)V

    :cond_0
    iget-object p0, p0, Lta/b;->c:Lua/b;

    iget-object p1, p0, Lua/b;->a:Lua/g;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lua/g;->d:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Lta/c0;->a(Landroid/view/Surface;)V

    :cond_1
    iget-object p1, p0, Lua/b;->a:Lua/g;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lua/g;->c:Ls9/d;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lua/b;->b:Lki/a;

    new-instance v2, LSq/b;

    invoke-direct {v2}, LSq/b;-><init>()V

    new-instance v3, LSq/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LSq/a;-><init>(I)V

    iget-object v5, p0, Lua/b;->b:Lki/a;

    iget-object v6, p0, Lua/b;->a:Lua/g;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lua/g;->c:Ls9/d;

    :cond_3
    if-eqz v5, :cond_6

    if-eqz v0, :cond_6

    iget-object v6, v2, LSq/b;->a:Ls9/d;

    invoke-static {v6, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iput-object v0, v2, LSq/b;->a:Ls9/d;

    :cond_4
    iget-object v6, v2, LSq/b;->b:Lua/a;

    invoke-static {v6, v5}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iput-object v5, v2, LSq/b;->b:Lua/a;

    :cond_5
    iput-object v5, v3, LSq/a;->a:Ls9/b0;

    iput-object v0, v3, LSq/a;->b:Ls9/d;

    :cond_6
    iget-object v0, v3, LSq/a;->a:Ls9/b0;

    if-eqz v0, :cond_a

    iget-object v2, v0, Ls9/b0;->a:Landroid/location/Location;

    if-eqz v2, :cond_7

    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v2}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v6, "JPEG_GPS_LOCATION"

    invoke-static {v2, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v5}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v5, "JPEG_ORIENTATION"

    invoke-static {v2, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v0, Ls9/b0;->S:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v2, v5}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, v0, Ls9/b0;->J:Landroid/util/Size;

    if-eqz v2, :cond_8

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_SIZE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v6, "JPEG_THUMBNAIL_SIZE"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v6, v7, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p2, v5, v6}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_8
    iget v0, v0, Ls9/b0;->R:I

    int-to-byte v0, v0

    sget-boolean v2, LVf/c;->i:Z

    if-eqz v2, :cond_9

    sget v2, LZa/c;->N:I

    if-lez v2, :cond_9

    const/16 v5, 0x64

    if-gt v2, v5, :cond_9

    int-to-byte v0, v2

    :cond_9
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LQi/a;->a()I

    move-result v2

    int-to-byte v2, v2

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v6, "JPEG_THUMBNAIL_QUALITY"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p2, v5, v2}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v5, "JPEG_QUALITY"

    invoke-static {v2, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_a
    if-eqz v1, :cond_11

    if-eqz p1, :cond_11

    invoke-virtual {v3, p2, v1}, LSq/a;->v(Lta/c0;Ls9/b0;)V

    invoke-virtual {v3, p2, v1}, LSq/a;->b(Lta/c0;Ls9/b0;)V

    iget v0, v1, Ls9/b0;->j0:I

    const-string v2, "FLASH_MODE"

    const/4 v5, 0x2

    if-eq v5, v0, :cond_c

    const/16 v6, 0x6b

    if-ne v6, v0, :cond_b

    goto :goto_1

    :cond_b
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0, v2, v4, p2, v0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    goto :goto_2

    :cond_c
    :goto_1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0, v2, v5, p2, v0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :goto_2
    iget-object p0, p0, Lua/b;->h:LRq/a;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, LRq/a;->f()Lua/d;

    move-result-object p0

    if-nez p0, :cond_e

    :cond_d
    sget-object p0, Lua/d;->c:Lua/d;

    :cond_e
    invoke-static {p2, p0}, LSq/c;->e(Lta/c0;Lua/d;)V

    const/4 p0, 0x3

    invoke-virtual {v3, p0, p1, v1, p2}, LSq/a;->r(ILs9/d;Ls9/b0;Lta/c0;)V

    invoke-static {p1, v1, p2}, LSq/a;->O(Ls9/d;Ls9/b0;Lta/c0;)V

    invoke-virtual {v3, p2}, LSq/a;->j(Lta/c0;)V

    iget v0, v1, Ls9/b0;->K3:I

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_f

    iget-object v0, v1, Ls9/b0;->N1:LE4/S;

    invoke-static {p2, p1, v0}, LSq/c;->d(Lta/c0;Ls9/d;LE4/S;)V

    :cond_f
    invoke-static {p1, v1, p2}, LSq/a;->L(Ls9/d;Ls9/b0;Lta/c0;)V

    invoke-static {p1, v1, p2}, LSq/a;->M(Ls9/d;Ls9/b0;Lta/c0;)V

    invoke-static {p1, v1, p2}, LSq/a;->K(Ls9/d;Ls9/b0;Lta/c0;)V

    invoke-static {p1, v1, p2}, LSq/a;->J(Ls9/d;Ls9/b0;Lta/c0;)V

    invoke-static {p1, v1, p2}, LSq/a;->n(Ls9/d;Ls9/b0;Lta/c0;)V

    invoke-static {p1, v1, p2}, LSq/a;->I(Ls9/d;Ls9/b0;Lta/c0;)V

    invoke-static {p1, v1, p2}, LSq/a;->m(Ls9/d;Ls9/b0;Lta/c0;)V

    invoke-static {p0, p1, v1, p2}, LSq/a;->x(ILs9/d;Ls9/b0;Lta/c0;)V

    invoke-static {p1, v1, p2}, LSq/a;->p(Ls9/d;Ls9/b0;Lta/c0;)V

    iget-boolean p0, v1, Ls9/b0;->M0:Z

    invoke-static {p2, p0}, LSq/a;->a(Lta/c0;Z)V

    invoke-static {p2, v1}, LSq/a;->w(Lta/c0;Ls9/b0;)V

    invoke-static {p1, v1, p2}, LSq/a;->H(Ls9/d;Ls9/b0;Lta/c0;)V

    invoke-static {p1, v1, p2}, LSq/a;->A(Ls9/d;Ls9/b0;Lta/c0;)V

    invoke-static {p1, v1, p2}, LSq/a;->p(Ls9/d;Ls9/b0;Lta/c0;)V

    iget-boolean p0, v1, Ls9/b0;->D1:Z

    sget-object v0, Lpa/B0;->b1:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {p1}, Ls9/e;->s0(Ls9/d;)Z

    move-result p1

    if-nez p1, :cond_10

    const-string p1, "applyCinematicPhoto: "

    invoke-static {p1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "CINEMATIC_PHOTO_ENABLED"

    invoke-static {v0, p1, p0, p2, v0}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    :cond_10
    sget-object p0, Lpa/B0;->l:Lpa/E0;

    const-string p1, "VIDEO_RECORD_CONTROL"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p2, p0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    :cond_11
    return-void
.end method

.method public getModuleIndex()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public h0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final i0(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final k(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public k0()V
    .locals 0

    invoke-virtual {p0}, LTq/c;->K0()V

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public l0(Lta/g;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "sessionKeys"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lta/b;->c:Lua/b;

    iget-object v3, v2, Lua/b;->a:Lua/g;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lua/g;->c:Ls9/d;

    if-eqz v3, :cond_0

    sget-boolean v6, LVf/c;->i:Z

    if-eqz v6, :cond_1

    sget-object v7, Lpa/z0;->A:Lpa/E0;

    invoke-virtual {v3, v7}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_1
    sget-object v7, Lpa/z0;->b:Lpa/E0;

    invoke-virtual {v3, v7}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v7

    if-eqz v7, :cond_0

    :goto_1
    invoke-virtual {v0}, LTq/c;->getModuleIndex()I

    move-result v7

    iget-object v8, v2, Lua/b;->a:Lua/g;

    if-eqz v8, :cond_2

    iget-object v8, v8, Lua/g;->a:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    invoke-static {v7, v8}, Lcom/android/camera/data/data/x;->K0(II)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/n;->o()I

    move-result v7

    const-string v8, "DYNAMIC_FPS_CONFIG"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x5

    const-string v14, "DYNAMIC_FPS_ENABLE"

    const/4 v15, 0x0

    if-eqz v7, :cond_8

    const/16 v16, 0x1

    const/16 v4, 0x3c

    if-eq v7, v4, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_5

    sget-object v3, Lpa/z0;->A:Lpa/E0;

    invoke-static {v3, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Ls9/e;->S0(Ls9/d;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v4, v3}, Ls9/e;->q(ILs9/d;)[F

    move-result-object v3

    if-nez v3, :cond_7

    new-array v3, v13, [F

    aput v12, v3, v5

    const/high16 v4, 0x42040000    # 33.0f

    aput v4, v3, v16

    const/high16 v4, 0x42700000    # 60.0f

    aput v4, v3, v11

    aput v15, v3, v10

    aput v15, v3, v9

    :cond_7
    sget-object v4, Lpa/z0;->b:Lpa/E0;

    invoke-static {v4, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const/16 v16, 0x1

    invoke-static {v3}, Ls9/e;->Q0(Ls9/d;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    sget-object v3, Lpa/z0;->A:Lpa/E0;

    invoke-static {v3, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    const/16 v4, 0x1e

    invoke-static {v4, v3}, Ls9/e;->q(ILs9/d;)[F

    move-result-object v3

    if-nez v3, :cond_b

    new-array v3, v13, [F

    aput v12, v3, v5

    const/high16 v4, 0x41c00000    # 24.0f

    aput v4, v3, v16

    const/high16 v4, 0x41f00000    # 30.0f

    aput v4, v3, v11

    aput v15, v3, v10

    aput v15, v3, v9

    :cond_b
    sget-object v4, Lpa/z0;->b:Lpa/E0;

    invoke-static {v4, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :goto_3
    new-instance v3, LF3/M;

    invoke-direct {v3}, LF3/M;-><init>()V

    iput-object v1, v3, LF3/M;->b:Ljava/lang/Object;

    iget-object v2, v2, Lua/b;->a:Lua/g;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lua/g;->c:Ls9/d;

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    :goto_4
    iget-object v4, v0, Lta/b;->l:Lki/a;

    if-eqz v2, :cond_15

    if-eqz v4, :cond_15

    invoke-virtual {v0}, LTq/c;->getModuleIndex()I

    move-result v6

    sget-object v7, Lpa/z0;->Y:Lpa/E0;

    const-string v8, "APP_MODULE"

    invoke-static {v7, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, v3, LF3/M;->b:Ljava/lang/Object;

    check-cast v8, Lta/g;

    invoke-virtual {v8, v7, v6}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    iget-boolean v6, v4, Ls9/b0;->D1:Z

    sget-object v7, Lpa/z0;->O:Lpa/E0;

    invoke-virtual {v2, v7}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v3, LF3/M;->b:Ljava/lang/Object;

    check-cast v8, Lta/g;

    invoke-virtual {v8, v7, v6}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v0}, LTq/c;->getModuleIndex()I

    move-result v6

    sget-object v7, Lpa/z0;->h0:Lpa/E0;

    invoke-virtual {v2, v7}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v6}, Lcom/android/camera/data/data/i;->L0(I)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v3, LF3/M;->b:Ljava/lang/Object;

    check-cast v8, Lta/g;

    invoke-virtual {v8, v7, v6}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_e
    iget-boolean v6, v4, Lua/a;->T3:Z

    sget-object v7, Lpa/z0;->Q:Lpa/E0;

    invoke-virtual {v2, v7}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v3, LF3/M;->b:Ljava/lang/Object;

    check-cast v8, Lta/g;

    invoke-virtual {v8, v7, v6}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v3, v2, v4}, LF3/M;->f(Ls9/d;Lki/a;)V

    invoke-virtual {v3, v2, v4}, LF3/M;->e(Ls9/d;Lua/a;)V

    invoke-virtual {v0}, LTq/c;->getModuleIndex()I

    move-result v0

    sget-object v6, Lpa/z0;->B:Lpa/E0;

    invoke-virtual {v2, v6}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v0}, Lcom/android/camera/data/data/n;->H(I)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {v0}, Lcom/android/camera/data/data/F;->u(I)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {v0}, Lcom/android/camera/data/data/i;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move/from16 v5, v16

    :cond_11
    const-string v0, "CONTROL_3MIC_ENABLE"

    invoke-static {v6, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, v3, LF3/M;->b:Ljava/lang/Object;

    check-cast v5, Lta/g;

    invoke-virtual {v5, v6, v0}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2}, Ls9/e;->G4(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lpa/z0;->V:Lpa/E0;

    const-string v5, "CCLOCK_ENABLED"

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->O()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v3, LF3/M;->b:Ljava/lang/Object;

    check-cast v6, Lta/g;

    invoke-virtual {v6, v0, v5}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_13
    sget-boolean v0, LVf/c;->i:Z

    if-eqz v0, :cond_14

    sget-object v0, Lpa/z0;->w:Lpa/E0;

    const-string v5, "MTK_CONFIGURE_SETTING_PROPRIETARY"

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lpa/z0;->v:[I

    const-string v6, "MTK_CONFIGURE_SETTING_PROPRIETARY_ON"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, LF3/M;->b:Ljava/lang/Object;

    check-cast v6, Lta/g;

    invoke-virtual {v6, v0, v5}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    iget v0, v4, Ls9/b0;->d0:F

    invoke-static {v2}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v0, v5}, Lbt/i;->t(FLandroid/graphics/Rect;)[I

    move-result-object v0

    sget-object v5, Lpa/z0;->x:Lpa/E0;

    const-string v6, "MTK_MULTI_CAM_CONFIG_SCALER_CROP_REGION"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, LF3/M;->b:Ljava/lang/Object;

    check-cast v6, Lta/g;

    invoke-virtual {v6, v5, v0}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, LF3/M;->d(Ls9/d;Lki/a;)V

    sget-object v0, Lpa/z0;->u:Lpa/E0;

    const-string v4, "CONTROL_QUICK_PREVIEW"

    invoke-static {v0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lpa/z0;->t:[I

    const-string v5, "CONTROL_QUICK_PREVIEW_ON"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    goto :goto_5

    :cond_14
    invoke-virtual {v3, v2, v4}, LF3/M;->a(Ls9/d;Lki/a;)V

    invoke-virtual {v3, v2}, LF3/M;->c(Ls9/d;)V

    invoke-virtual {v3, v2}, LF3/M;->b(Ls9/d;)V

    :goto_5
    sget-boolean v0, LVf/c;->k:Z

    if-eqz v0, :cond_15

    sget-object v0, Lpa/z0;->X:Lpa/E0;

    invoke-virtual {v2, v0}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "XRING_VIDEO_SWITCH"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v3, LF3/M;->b:Ljava/lang/Object;

    check-cast v2, Lta/g;

    invoke-virtual {v2, v0, v1}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_15
    return-void
.end method

.method public final m(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final n0(Lua/k;Lta/c0;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final o0(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final onCameraError(I)V
    .locals 0

    return-void
.end method

.method public final onStopRecord()V
    .locals 1

    iget-object p0, p0, Lta/b;->l:Lki/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ls9/b0;->I3:I

    :cond_0
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public final q0(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final r(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v1, v0, Lua/b;->b:Lki/a;

    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LTq/c;->n:LSq/a;

    iput-object v1, v2, LSq/a;->a:Ls9/b0;

    iput-object v0, v2, LSq/a;->b:Ls9/d;

    :cond_1
    invoke-virtual {p0}, LTq/c;->K0()V

    return-void
.end method

.method public final t0()I
    .locals 0

    iget-object p0, p0, Lta/b;->l:Lki/a;

    if-eqz p0, :cond_0

    iget p0, p0, Lua/a;->Y3:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()V
    .locals 3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/B;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/B;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-class v0, Lo7/i;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    check-cast v0, Lo7/i;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/i;

    iget-object v0, v0, Lp7/i;->b:Ljava/lang/String;

    const-string v2, "normal"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/n;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, Lta/b;->l:Lki/a;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Ls9/b0;->j2:Z

    if-eq v1, v2, :cond_3

    iput-boolean v1, v0, Ls9/b0;->j2:Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lta/b;->y0()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LUq/b;

    iget-object p0, p0, Lta/b;->c:Lua/b;

    invoke-direct {v0, p0}, LUq/b;-><init>(Lua/b;)V

    :cond_4
    return-void
.end method

.method public final u0()Z
    .locals 5

    iget-object v0, p0, LTq/c;->q:Lni/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LTq/c;->O0()Z

    move-result v1

    new-instance v2, LTq/c$a;

    invoke-direct {v2, p0, v1}, LTq/c$a;-><init>(LTq/c;Z)V

    iget-object v0, v0, Lni/f;->b:Lzo/e;

    iput-object v2, v0, Lzo/e;->d:LPv/s;

    iget-object v0, p0, LTq/c;->q:Lni/f;

    if-eqz v0, :cond_0

    sget-object v1, LRv/c;->e:LRv/c;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, LRv/b;->a:LRv/b;

    invoke-virtual {p0}, LTq/c;->N0()LTv/d;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lni/f;->i(LRv/c;[Ljava/lang/Object;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTq/c;->o:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public final v0()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 2

    invoke-virtual {p0}, Lta/b;->y0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v1

    check-cast v1, LH2/a$a;

    iget-object v1, v1, LH2/a$a;->b:LB2/e1;

    invoke-virtual {v1, v0}, LB2/e1;->Z(I)V

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lta/b;->l:Lki/a;

    if-eqz p0, :cond_0

    iput-object v0, p0, Lua/a;->S3:Ls9/d;

    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final z(Lua/k;)V
    .locals 0

    return-void
.end method
