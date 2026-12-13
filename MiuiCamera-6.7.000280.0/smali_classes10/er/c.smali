.class public Ler/c;
.super Lwa/a;
.source "SourceFile"

# interfaces
.implements Lwa/t;
.implements Lwa/v;
.implements Lwa/x;
.implements Lwa/i;


# instance fields
.field public final n:Ldr/a;

.field public final o:Ljava/lang/Object;

.field public p:LJr/i;

.field public q:Lyi/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Ler/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwa/b;-><init>()V

    .line 2
    invoke-static {}, Landroid/media/MediaCodec;->createPersistentInputSurface()Landroid/view/Surface;

    move-result-object p1

    const-string v0, "createPersistentInputSurface(...)"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p1, Ldr/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldr/a;-><init>(I)V

    iput-object p1, p0, Ler/c;->n:Ldr/a;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler/c;->o:Ljava/lang/Object;

    return-void
.end method

.method public static final J0(Ler/c;Landroid/hardware/camera2/TotalCaptureResult;Landroid/graphics/Bitmap;IIIZ)V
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
    iget-object v0, p0, Ler/c;->o:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    sget-object v0, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu9/f0;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LIw/k;->N(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, LM1/A1;->a(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-static {v8}, LNw/m;->e(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-static/range {v1 .. v8}, Ler/c;->L0(Landroid/hardware/camera2/TotalCaptureResult;IIIJZLjava/lang/String;)Luj/s;

    move-result-object p1

    if-eqz p6, :cond_2

    iget-object p3, p1, Luj/s;->l:Luj/E;

    const/4 p4, 0x1

    iput-boolean p4, p3, Luj/E;->c:Z

    invoke-static {}, LBi/f;->j()[B

    move-result-object p3

    invoke-virtual {p1, p3}, Luj/s;->E([B)V

    :cond_2
    invoke-virtual {p0}, Ler/c;->M0()LMw/l;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p3, LJr/j$a;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p2, p4}, LJr/j$a;-><init>(Luj/s;Landroid/graphics/Bitmap;Lxj/e;)V

    invoke-interface {p0, p3}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public static L0(Landroid/hardware/camera2/TotalCaptureResult;IIIJZLjava/lang/String;)Luj/s;
    .locals 2

    new-instance v0, Luj/s;

    invoke-direct {v0}, Luj/s;-><init>()V

    if-eqz p0, :cond_0

    iget-object v1, v0, Luj/s;->f:Luj/h;

    iput-object p0, v1, Luj/h;->c:Landroid/hardware/camera2/CaptureResult;

    :cond_0
    iget-object p0, v0, Luj/s;->b:Luj/a;

    iput-boolean p6, p0, Luj/a;->i:Z

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object p6

    iget-object p6, p6, Lr6/b;->a:Lr6/a;

    invoke-interface {p6}, Lr6/a;->c()Landroid/location/Location;

    move-result-object p6

    iget-object v1, v0, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v1, p6}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    const/4 p6, -0x1

    iput p6, p0, Luj/a;->k:I

    iget-object p0, v0, Luj/s;->a:Luj/B;

    iput-wide p4, p0, Luj/B;->g:J

    iput p1, p0, Luj/B;->a:I

    iput p2, p0, Luj/B;->b:I

    iput p3, p0, Luj/B;->c:I

    iget-object p0, v0, Luj/s;->k:Luj/C;

    iput-object p7, p0, Luj/C;->j:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Luj/C;->m:Z

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, LE6/f;->k0(I)V

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final C()LVi/d;
    .locals 2

    iget-object p0, p0, Lwa/b;->c:Lxa/b;

    iget-object p0, p0, Lxa/b;->a:Lxa/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v0, p0, Lu9/e;->E0:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lu9/e;->E0:Ljava/lang/Integer;

    :cond_1
    iget-object p0, p0, Lu9/e;->E0:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, -0x1

    :goto_1
    const/4 v0, 0x2

    if-ne v0, p0, :cond_3

    sget-object p0, LVi/d;->b:LVi/d;

    return-object p0

    :cond_3
    sget-object p0, LVi/d;->d:LVi/d;

    return-object p0
.end method

.method public E(LE5/d;)V
    .locals 9

    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu9/f0;->g:Landroid/util/Size;

    if-eqz v0, :cond_0

    new-instance v1, Lxa/e;

    invoke-direct {v1}, Lxa/e;-><init>()V

    iput-object v0, v1, Lxa/e;->a:Landroid/util/Size;

    const/4 v0, 0x0

    iput v0, v1, Lxa/e;->f:I

    new-instance v2, Ler/b;

    const-class v5, Ler/c;

    const-string v6, "onSnapShotImageAvailable"

    const/4 v3, 0x2

    const-string v7, "onSnapShotImageAvailable(Landroid/media/Image;Lcom/android/operator/data/ImageReaderConfig;)Z"

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, LNw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v1, Lxa/e;->h:LMw/p;

    invoke-virtual {p1, v1}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final K()V
    .locals 0

    return-void
.end method

.method public K0()V
    .locals 11

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v0, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lwa/b;->l:Lvi/a;

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iput-object v1, v2, Lxa/a;->U3:Lu9/e;

    iget-object v1, p0, Ler/c;->p:LJr/i;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, v1, LJr/k;->j:Landroid/media/CamcorderProfile;

    if-eqz v4, :cond_6

    iget v5, v4, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    int-to-double v5, v5

    iget v4, v4, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    int-to-double v7, v4

    div-double/2addr v5, v7

    iget-object v1, v1, LJr/k;->c:Landroid/util/Size;

    if-eqz v1, :cond_6

    invoke-static {v1}, LI3/d;->d(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v4

    iget-object v7, v0, Lxa/b;->a:Lxa/g;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lxa/g;->c:Lu9/e;

    goto :goto_1

    :cond_3
    move-object v7, v3

    :goto_1
    iget v8, v7, Lu9/e;->b:I

    const-class v9, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v7, v8, v9}, Lu9/e;->k0(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lwa/b;->l:Lvi/a;

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v7, v5, v6, v9, v4}, LI3/d;->e(Ljava/util/List;DII)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v8, v4}, Lu9/f0;->y(Landroid/util/Size;)V

    :cond_4
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v7, v0, Lxa/b;->a:Lxa/g;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lxa/g;->c:Lu9/e;

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_2
    iget v8, v7, Lu9/e;->b:I

    const/16 v9, 0x100

    invoke-virtual {v7, v9, v8}, Lu9/e;->j0(II)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v5, v6, v4, v1}, LI3/d;->e(Ljava/util/List;DII)Landroid/util/Size;

    move-result-object v1

    iget-object v4, p0, Lwa/b;->l:Lvi/a;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, Lu9/f0;->w(Landroid/util/Size;)V

    goto :goto_3

    :cond_6
    iget-object v5, p0, Lwa/b;->l:Lvi/a;

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lwa/b;->U()I

    move-result v7

    iget-boolean v10, v5, Lxa/a;->V3:Z

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lvi/a;->T(IIZZZ)V

    :cond_7
    :goto_3
    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lxa/g;->c:Lu9/e;

    :cond_8
    invoke-static {v3}, Lu9/f;->C0(Lu9/e;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lu9/f0;->g:Landroid/util/Size;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-static {v0, v3, v4}, LGf/c;->j(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v0

    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lu9/f0;->H(Landroid/util/Size;)V

    :cond_9
    invoke-virtual {p0}, Ler/c;->r0()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/media/CameraProfile;->getJpegEncodingQualityParameter(II)I

    move-result v0

    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Lu9/f0;->t(I)V

    :cond_a
    invoke-virtual {p0}, Ler/c;->r0()I

    move-result v0

    const/16 v1, 0x5a

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, LCw/f;->w(III)I

    move-result v0

    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Lu9/f0;->u(I)V

    :cond_b
    iget-object v0, v2, Lu9/f0;->g:Landroid/util/Size;

    invoke-virtual {p0, v0}, Lwa/b;->z0(Landroid/util/Size;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final L()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ler/c;->p:LJr/i;

    return-void
.end method

.method public final M(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public M0()LMw/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMw/l<",
            "LJr/j;",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final N(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public N0()Ldw/d;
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

.method public final R()V
    .locals 0

    return-void
.end method

.method public final S()LVi/d;
    .locals 0

    sget-object p0, LVi/d;->c:LVi/d;

    return-object p0
.end method

.method public final T(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final V()V
    .locals 0

    return-void
.end method

.method public final W(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final X()V
    .locals 0

    return-void
.end method

.method public final Z(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final a()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ler/c;->r0()I

    move-result v0

    invoke-virtual {p0}, Ler/c;->getModuleIndex()I

    move-result p0

    invoke-static {v0, p0}, LJ2/c;->b(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lwa/W;)V
    .locals 1

    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    iget-object p0, p0, Ler/c;->n:Ldr/a;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    iput p0, v0, Lu9/f0;->K3:I

    invoke-static {p1, v0}, Ldr/a;->O(Lwa/W;Lu9/f0;)V

    :cond_0
    return-void
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public final c(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final c0()Lva/l;
    .locals 0

    iget-object p0, p0, Ler/c;->p:LJr/i;

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public d0(Ljava/util/List;)V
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

.method public final e()V
    .locals 3

    iget-object v0, p0, Ler/c;->p:LJr/i;

    if-nez v0, :cond_0

    new-instance v0, LJr/i;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ler/a;

    invoke-direct {v2, p0}, Ler/a;-><init>(Ler/c;)V

    invoke-direct {v0, v1, v2}, LJr/i;-><init>(Landroid/content/Context;Ler/a;)V

    iput-object v0, p0, Ler/c;->p:LJr/i;

    :cond_0
    return-void
.end method

.method public final e0(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public g0(Lwa/g;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "sessionKeys"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwa/b;->c:Lxa/b;

    iget-object v3, v2, Lxa/b;->a:Lxa/g;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lxa/g;->c:Lu9/e;

    if-eqz v3, :cond_0

    sget-boolean v6, LZf/d;->i:Z

    if-eqz v6, :cond_1

    sget-object v7, Lsa/k0;->A:Lsa/p0;

    invoke-virtual {v3, v7}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_1
    sget-object v7, Lsa/k0;->b:Lsa/p0;

    invoke-virtual {v3, v7}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ler/c;->getModuleIndex()I

    move-result v7

    iget-object v8, v2, Lxa/b;->a:Lxa/g;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    invoke-static {v7, v8}, Lcom/android/camera/data/data/u;->L0(II)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/l;->n()I

    move-result v7

    const-string v8, "DYNAMIC_FPS_CONFIG"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x5

    const-string v14, "DYNAMIC_FPS_ENABLE"

    const/4 v15, 0x0

    if-eqz v7, :cond_9

    const/16 v16, 0x1

    const/16 v4, 0x3c

    if-eq v7, v4, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    sget-object v3, Lsa/k0;->A:Lsa/p0;

    invoke-static {v3, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lu9/f;->T0(Lu9/e;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v4, v3}, Lu9/f;->r(ILu9/e;)[F

    move-result-object v3

    if-nez v3, :cond_8

    new-array v3, v13, [F

    aput v12, v3, v5

    const/high16 v4, 0x42040000    # 33.0f

    aput v4, v3, v16

    const/high16 v4, 0x42700000    # 60.0f

    aput v4, v3, v11

    aput v15, v3, v10

    aput v15, v3, v9

    :cond_8
    sget-object v4, Lsa/k0;->b:Lsa/p0;

    invoke-static {v4, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    const/16 v16, 0x1

    invoke-static {v3}, Lu9/f;->R0(Lu9/e;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    sget-object v3, Lsa/k0;->A:Lsa/p0;

    invoke-static {v3, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const/16 v4, 0x1e

    invoke-static {v4, v3}, Lu9/f;->r(ILu9/e;)[F

    move-result-object v3

    if-nez v3, :cond_c

    new-array v3, v13, [F

    aput v12, v3, v5

    const/high16 v4, 0x41c00000    # 24.0f

    aput v4, v3, v16

    const/high16 v4, 0x41f00000    # 30.0f

    aput v4, v3, v11

    aput v15, v3, v10

    aput v15, v3, v9

    :cond_c
    sget-object v4, Lsa/k0;->b:Lsa/p0;

    invoke-static {v4, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :goto_3
    new-instance v3, LG3/N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LG3/N;->a:Ljava/lang/Object;

    iget-object v2, v2, Lxa/b;->a:Lxa/g;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lxa/g;->c:Lu9/e;

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    :goto_4
    iget-object v4, v0, Lwa/b;->l:Lvi/a;

    if-eqz v2, :cond_17

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Ler/c;->getModuleIndex()I

    move-result v6

    sget-object v7, Lsa/k0;->Z:Lsa/p0;

    const-string v8, "APP_MODULE"

    invoke-static {v7, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, v3, LG3/N;->a:Ljava/lang/Object;

    check-cast v8, Lwa/g;

    invoke-virtual {v8, v7, v6}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    iget-boolean v6, v4, Lu9/f0;->D1:Z

    sget-object v7, Lsa/k0;->P:Lsa/p0;

    invoke-virtual {v2, v7}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v7}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v3, LG3/N;->a:Ljava/lang/Object;

    check-cast v8, Lwa/g;

    invoke-virtual {v8, v7, v6}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v0}, Ler/c;->getModuleIndex()I

    move-result v6

    sget-object v7, Lsa/k0;->i0:Lsa/p0;

    invoke-virtual {v2, v7}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v6}, Lcom/android/camera/data/data/i;->L0(I)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v3, LG3/N;->a:Ljava/lang/Object;

    check-cast v8, Lwa/g;

    invoke-virtual {v8, v7, v6}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_10
    iget-boolean v6, v4, Lxa/a;->V3:Z

    sget-object v7, Lsa/k0;->R:Lsa/p0;

    invoke-virtual {v2, v7}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v3, LG3/N;->a:Ljava/lang/Object;

    check-cast v8, Lwa/g;

    invoke-virtual {v8, v7, v6}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v3, v2, v4}, LG3/N;->f(Lu9/e;Lvi/a;)V

    invoke-virtual {v3, v2, v4}, LG3/N;->e(Lu9/e;Lxa/a;)V

    invoke-virtual {v0}, Ler/c;->getModuleIndex()I

    move-result v0

    sget-object v6, Lsa/k0;->B:Lsa/p0;

    invoke-virtual {v2, v6}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v0}, Lcom/android/camera/data/data/l;->G(I)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {v0}, Lcom/android/camera/data/data/C;->u(I)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {v0}, Lcom/android/camera/data/data/i;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move/from16 v5, v16

    :cond_13
    const-string v0, "CONTROL_3MIC_ENABLE"

    invoke-static {v6, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, v3, LG3/N;->a:Ljava/lang/Object;

    check-cast v5, Lwa/g;

    invoke-virtual {v5, v6, v0}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2}, Lu9/f;->I4(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lsa/k0;->W:Lsa/p0;

    const-string v5, "CCLOCK_ENABLED"

    invoke-static {v0, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->O()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v3, LG3/N;->a:Ljava/lang/Object;

    check-cast v6, Lwa/g;

    invoke-virtual {v6, v0, v5}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_15
    sget-boolean v0, LZf/d;->i:Z

    if-eqz v0, :cond_16

    sget-object v0, Lsa/k0;->w:Lsa/p0;

    const-string v5, "MTK_CONFIGURE_SETTING_PROPRIETARY"

    invoke-static {v0, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lsa/k0;->v:[I

    const-string v6, "MTK_CONFIGURE_SETTING_PROPRIETARY_ON"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, LG3/N;->a:Ljava/lang/Object;

    check-cast v6, Lwa/g;

    invoke-virtual {v6, v0, v5}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    iget v0, v4, Lu9/f0;->d0:F

    invoke-static {v2}, Lu9/f;->d(Lu9/e;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v0, v5}, Lot/i;->t(FLandroid/graphics/Rect;)[I

    move-result-object v0

    sget-object v5, Lsa/k0;->x:Lsa/p0;

    const-string v6, "MTK_MULTI_CAM_CONFIG_SCALER_CROP_REGION"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, LG3/N;->a:Ljava/lang/Object;

    check-cast v6, Lwa/g;

    invoke-virtual {v6, v5, v0}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, LG3/N;->d(Lu9/e;Lvi/a;)V

    sget-object v0, Lsa/k0;->u:Lsa/p0;

    const-string v4, "CONTROL_QUICK_PREVIEW"

    invoke-static {v0, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lsa/k0;->t:[I

    const-string v5, "CONTROL_QUICK_PREVIEW_ON"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    invoke-virtual {v3, v2, v4}, LG3/N;->a(Lu9/e;Lvi/a;)V

    invoke-virtual {v3, v2}, LG3/N;->c(Lu9/e;)V

    invoke-virtual {v3, v2}, LG3/N;->b(Lu9/e;)V

    :goto_5
    sget-boolean v0, LZf/d;->k:Z

    if-eqz v0, :cond_17

    sget-object v0, Lsa/k0;->Y:Lsa/p0;

    invoke-virtual {v2, v0}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "XRING_VIDEO_SWITCH"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v3, LG3/N;->a:Ljava/lang/Object;

    check-cast v2, Lwa/g;

    invoke-virtual {v2, v0, v1}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public getModuleIndex()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final h(Lxa/k;Lwa/W;)V
    .locals 8

    iget-object p1, p0, Ler/c;->p:LJr/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LJr/i;->e()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lwa/W;->a(Landroid/view/Surface;)V

    :cond_0
    iget-object p0, p0, Lwa/b;->c:Lxa/b;

    iget-object p1, p0, Lxa/b;->a:Lxa/g;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lxa/g;->d:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Lwa/W;->a(Landroid/view/Surface;)V

    :cond_1
    iget-object p1, p0, Lxa/b;->a:Lxa/g;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lxa/b;->b:Lvi/a;

    new-instance v2, Ldr/b;

    invoke-direct {v2}, Ldr/b;-><init>()V

    new-instance v3, Ldr/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ldr/a;-><init>(I)V

    iget-object v5, p0, Lxa/b;->b:Lvi/a;

    iget-object v6, p0, Lxa/b;->a:Lxa/g;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lxa/g;->c:Lu9/e;

    :cond_3
    if-eqz v5, :cond_6

    if-eqz v0, :cond_6

    iget-object v6, v2, Ldr/b;->a:Lu9/e;

    invoke-static {v6, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iput-object v0, v2, Ldr/b;->a:Lu9/e;

    :cond_4
    iget-object v6, v2, Ldr/b;->b:Lxa/a;

    invoke-static {v6, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iput-object v5, v2, Ldr/b;->b:Lxa/a;

    :cond_5
    iput-object v5, v3, Ldr/a;->a:Lu9/f0;

    iput-object v0, v3, Ldr/a;->b:Lu9/e;

    :cond_6
    iget-object v0, v3, Ldr/a;->a:Lu9/f0;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lu9/f0;->a:Landroid/location/Location;

    if-eqz v2, :cond_7

    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v2}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v6, "JPEG_GPS_LOCATION"

    invoke-static {v2, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v5}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v5, "JPEG_ORIENTATION"

    invoke-static {v2, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v0, Lu9/f0;->S:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v2, v5}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, v0, Lu9/f0;->J:Landroid/util/Size;

    if-eqz v2, :cond_8

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_SIZE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v6, "JPEG_THUMBNAIL_SIZE"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v6, v7, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p2, v5, v6}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_8
    iget v0, v0, Lu9/f0;->R:I

    int-to-byte v0, v0

    sget-boolean v2, LZf/d;->i:Z

    if-eqz v2, :cond_9

    sget v2, Lcb/c;->S:I

    if-lez v2, :cond_9

    const/16 v5, 0x64

    if-gt v2, v5, :cond_9

    int-to-byte v0, v2

    :cond_9
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbj/a;->a()I

    move-result v2

    int-to-byte v2, v2

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v6, "JPEG_THUMBNAIL_QUALITY"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p2, v5, v2}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v5, "JPEG_QUALITY"

    invoke-static {v2, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_a
    if-eqz v1, :cond_11

    if-eqz p1, :cond_11

    invoke-virtual {v3, p2, v1}, Ldr/a;->v(Lwa/W;Lu9/f0;)V

    invoke-virtual {v3, p2, v1}, Ldr/a;->b(Lwa/W;Lu9/f0;)V

    iget v0, v1, Lu9/f0;->j0:I

    const-string v2, "FLASH_MODE"

    const/4 v5, 0x2

    if-eq v5, v0, :cond_c

    const/16 v6, 0x6b

    if-ne v6, v0, :cond_b

    goto :goto_1

    :cond_b
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0, v2, v4, p2, v0}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    goto :goto_2

    :cond_c
    :goto_1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0, v2, v5, p2, v0}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :goto_2
    iget-object p0, p0, Lxa/b;->h:LGa/s;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, LGa/s;->a()Lxa/d;

    move-result-object p0

    if-nez p0, :cond_e

    :cond_d
    sget-object p0, Lxa/d;->c:Lxa/d;

    :cond_e
    invoke-static {p2, p0}, Ldr/c;->e(Lwa/W;Lxa/d;)V

    const/4 p0, 0x3

    invoke-virtual {v3, p0, p1, v1, p2}, Ldr/a;->r(ILu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {p1, v1, p2}, Ldr/a;->P(Lu9/e;Lu9/f0;Lwa/W;)V

    invoke-virtual {v3, p2}, Ldr/a;->j(Lwa/W;)V

    iget v0, v1, Lu9/f0;->M3:I

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_f

    iget-object v0, v1, Lu9/f0;->N1:LF4/D;

    invoke-static {p2, p1, v0}, Ldr/c;->d(Lwa/W;Lu9/e;LF4/D;)V

    :cond_f
    invoke-static {p1, v1, p2}, Ldr/a;->M(Lu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {p1, v1, p2}, Ldr/a;->N(Lu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {p1, v1, p2}, Ldr/a;->L(Lu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {p1, v1, p2}, Ldr/a;->K(Lu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {p1, v1, p2}, Ldr/a;->n(Lu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {p1, v1, p2}, Ldr/a;->J(Lu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {p1, v1, p2}, Ldr/a;->m(Lu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {p0, p1, v1, p2}, Ldr/a;->x(ILu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {p1, v1, p2}, Ldr/a;->p(Lu9/e;Lu9/f0;Lwa/W;)V

    iget-boolean p0, v1, Lu9/f0;->M0:Z

    invoke-static {p2, p0}, Ldr/a;->a(Lwa/W;Z)V

    invoke-static {p2, v1}, Ldr/a;->w(Lwa/W;Lu9/f0;)V

    invoke-static {p1, v1, p2}, Ldr/a;->I(Lu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {p1, v1, p2}, Ldr/a;->B(Lu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {p1, v1, p2}, Ldr/a;->p(Lu9/e;Lu9/f0;Lwa/W;)V

    iget-boolean p0, v1, Lu9/f0;->D1:Z

    sget-object v0, Lsa/m0;->b1:Lsa/p0;

    invoke-virtual {v0}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {p1}, Lu9/f;->t0(Lu9/e;)Z

    move-result p1

    if-nez p1, :cond_10

    const-string p1, "applyCinematicPhoto: "

    invoke-static {p1, p0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "CINEMATIC_PHOTO_ENABLED"

    invoke-static {v0, p1, p0, p2, v0}, LA3/n;->e(Lsa/p0;Ljava/lang/String;ZLwa/W;Lsa/p0;)V

    :cond_10
    sget-object p0, Lsa/m0;->l:Lsa/p0;

    const-string p1, "VIDEO_RECORD_CONTROL"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p2, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    :cond_11
    return-void
.end method

.method public final h0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final i(Lxa/k;IJ)V
    .locals 0

    return-void
.end method

.method public final i0(Lxa/k;Lwa/W;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final j(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public j0()V
    .locals 0

    invoke-virtual {p0}, Ler/c;->K0()V

    return-void
.end method

.method public l(Lwa/W;)V
    .locals 4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_MODE"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1, v0}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v0, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    if-eqz v1, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/D0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/D0;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ler/c;->getModuleIndex()I

    move-result p0

    invoke-virtual {v2, p0}, Lz2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v1}, Lu9/f;->u(Lu9/e;)F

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

    invoke-static {v1, v2, p0, p1, v1}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_2
    new-instance p0, Ldr/d;

    invoke-direct {p0, v0}, Ldr/d;-><init>(Lxa/b;)V

    invoke-virtual {p0, p1}, Ldr/d;->d(Lwa/W;)V

    return-void
.end method

.method public final l0(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onCameraError(I)V
    .locals 0

    return-void
.end method

.method public final onStopRecord()V
    .locals 1

    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lu9/f0;->K3:I

    :cond_0
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public final q(Lwa/W;)V
    .locals 7

    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    iget-object v1, p0, Ler/c;->n:Ldr/a;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget v1, v0, Lu9/f0;->T:I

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
    iget v3, v0, Lu9/f0;->T:I

    if-eq v3, v2, :cond_2

    iput v2, v0, Lu9/f0;->T:I

    :cond_2
    iget v2, v0, Lu9/f0;->T:I

    iget-boolean v3, v0, Lu9/f0;->v1:Z

    const-string v5, "[RecordLife] onConfigureStartRecordRequest: deviceOrientation="

    const-string v6, ", frontMirror="

    invoke-static {v2, v5, v6, v3}, LE5/D;->c(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "RecordShotOperator"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, v0, Lu9/f0;->K3:I

    iget-object v1, p0, Lwa/b;->c:Lxa/b;

    iget-object v2, v1, Lxa/b;->a:Lxa/g;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lxa/g;->c:Lu9/e;

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    invoke-static {v2, v0, p1}, Ldr/a;->p(Lu9/e;Lu9/f0;Lwa/W;)V

    iget-object v1, v1, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_4

    iget-object v4, v1, Lxa/g;->c:Lu9/e;

    :cond_4
    const/4 v1, 0x3

    invoke-static {v1, v4, v0, p1}, Ldr/a;->x(ILu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {p1, v0}, Ldr/a;->O(Lwa/W;Lu9/f0;)V

    iget-object p0, p0, Ler/c;->p:LJr/i;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LJr/i;->e()Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, p0}, Lwa/W;->a(Landroid/view/Surface;)V

    :cond_5
    return-void
.end method

.method public final q0()V
    .locals 0

    return-void
.end method

.method public final r0()I
    .locals 0

    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_0

    iget p0, p0, Lxa/a;->a4:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final s0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v0, Lxa/b;->b:Lvi/a;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Ler/c;->n:Ldr/a;

    iput-object v1, v2, Ldr/a;->a:Lu9/f0;

    iput-object v0, v2, Ldr/a;->b:Lu9/e;

    :cond_1
    invoke-virtual {p0}, Ler/c;->K0()V

    return-void
.end method

.method public final t0()Z
    .locals 5

    iget-object v0, p0, Ler/c;->q:Lyi/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ler/c;->O0()Z

    move-result v1

    new-instance v2, Ler/c$a;

    invoke-direct {v2, p0, v1}, Ler/c$a;-><init>(Ler/c;Z)V

    iget-object v0, v0, Lyi/f;->b:LKo/i;

    iput-object v2, v0, LKo/i;->d:LZv/o;

    iget-object v0, p0, Ler/c;->q:Lyi/f;

    if-eqz v0, :cond_0

    sget-object v1, Lbw/c;->e:Lbw/c;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lbw/b;->a:Lbw/b;

    invoke-virtual {p0}, Ler/c;->N0()Ldw/d;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyi/f;->i(Lbw/c;[Ljava/lang/Object;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ler/c;->o:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    sget-object v0, Lxw/z;->a:Lxw/z;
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

.method public final u()V
    .locals 3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/B;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/B;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-class v0, Lq7/i;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    check-cast v0, Lq7/i;

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/i;

    iget-object v0, v0, Lr7/i;->b:Ljava/lang/String;

    const-string v2, "normal"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/l;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lu9/f0;->j2:Z

    if-eq v1, v2, :cond_3

    iput-boolean v1, v0, Lu9/f0;->j2:Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lwa/b;->y0()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lfr/b;

    iget-object p0, p0, Lwa/b;->c:Lxa/b;

    invoke-direct {v0, p0}, Lfr/b;-><init>(Lxa/b;)V

    :cond_4
    return-void
.end method

.method public final u0()V
    .locals 0

    return-void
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

    invoke-virtual {p0}, Lwa/b;->y0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v1

    check-cast v1, LI2/a$a;

    iget-object v1, v1, LI2/a$a;->b:LC2/D0;

    invoke-virtual {v1, v0}, LC2/D0;->a0(I)V

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_0

    iput-object v0, p0, Lxa/a;->U3:Lu9/e;

    :cond_0
    return-void
.end method

.method public final w0(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final x(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 0

    return-void
.end method
