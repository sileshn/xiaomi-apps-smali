.class public final Llr/m;
.super Llr/d;
.source "SourceFile"


# instance fields
.field public final s:Lxa/b;

.field public final t:LMw/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/s<",
            "Llr/e;",
            "Luj/s<",
            "*>;",
            "Landroid/hardware/camera2/CaptureResult;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Ljava/lang/String;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lir/d;


# direct methods
.method public constructor <init>(Lxa/b;LMw/s;Lir/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/b;",
            "LMw/s<",
            "-",
            "Llr/e;",
            "-",
            "Luj/s<",
            "*>;-",
            "Landroid/hardware/camera2/CaptureResult;",
            "-",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "-",
            "Ljava/lang/String;",
            "Lxw/z;",
            ">;",
            "Lir/d;",
            ")V"
        }
    .end annotation

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pipelineContext"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llr/d;-><init>(Lxa/b;LMw/s;)V

    iput-object p1, p0, Llr/m;->s:Lxa/b;

    iput-object p2, p0, Llr/m;->t:LMw/s;

    iput-object p3, p0, Llr/m;->u:Lir/d;

    return-void
.end method


# virtual methods
.method public final C()Lxa/b;
    .locals 0

    iget-object p0, p0, Llr/m;->s:Lxa/b;

    return-object p0
.end method

.method public final N(Lxa/k;)V
    .locals 0

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Lu9/f0;->x1:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lu9/f0;->h(Z)Z

    :cond_0
    return-void
.end method

.method public final Q(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 8

    sget-object p1, Landroid/hardware/camera2/TotalCaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    move-wide v2, p1

    goto :goto_1

    :cond_0
    const-wide/16 p1, -0x1

    goto :goto_0

    :goto_1
    iget-object p1, p0, Llr/d;->j:Luj/s;

    if-eqz p1, :cond_1

    iget-object p2, p1, Luj/s;->f:Luj/h;

    iput-object p3, p2, Luj/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    :cond_1
    invoke-virtual {p0, p1}, Llr/d;->y0(Luj/s;)V

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p2, p1, Lu9/f0;->x1:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lu9/f0;->h(Z)Z

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    iget-object v4, p0, Llr/d;->p:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v5

    const/4 v7, 0x1

    move-object v1, p3

    invoke-virtual/range {v0 .. v7}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->join(Landroid/hardware/camera2/TotalCaptureResult;JLjava/lang/String;JZ)V

    return-void
.end method

.method public final Y(Lxa/k;Lwa/W;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/k;",
            "Lwa/W;",
            "Ljava/util/Map<",
            "Landroid/media/ImageReader;",
            "Lxa/e;",
            ">;)V"
        }
    .end annotation

    const-string p1, "imageReaderMap"

    invoke-static {p3, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lu9/j0;->e(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Lxa/a;->a4:I

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-static {p1, v1}, Lsi/c;->c(IZ)I

    move-result p0

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/ImageReader;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxa/e;

    iget v2, p3, Lxa/e;->e:I

    const/16 v3, 0x9

    const-string v4, "getSurface(...)"

    if-ne v2, v3, :cond_5

    iget-object v2, p3, Lxa/e;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p0, :cond_5

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lwa/W;->a(Landroid/view/Surface;)V

    :cond_5
    :goto_3
    iget v2, p3, Lxa/e;->e:I

    const/16 v3, 0xe

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lwa/W;->a(Landroid/view/Surface;)V

    :cond_6
    iget v2, p3, Lxa/e;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lwa/W;->a(Landroid/view/Surface;)V

    :cond_7
    iget p3, p3, Lxa/e;->e:I

    if-nez p3, :cond_2

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p3

    invoke-static {p3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lwa/W;->a(Landroid/view/Surface;)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final f0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p2, p1, Lu9/f0;->x1:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lu9/f0;->h(Z)Z

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object p1

    iget-wide p2, p0, Llr/d;->n:J

    invoke-virtual {p1, p2, p3}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    return-void
.end method

.method public final h(Lxa/k;Lwa/W;)V
    .locals 4

    invoke-virtual {p0}, Llr/d;->n0()V

    invoke-static {p0}, Llr/d;->m0(Llr/d;)Luj/s;

    move-result-object p1

    iput-object p1, p0, Llr/d;->j:Luj/s;

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxa/g;->e:Lwa/W;

    if-eqz p1, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AF_MODE"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lwa/W;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Ldr/a;->f(Lwa/W;I)V

    :cond_0
    iget-object p1, p0, Llr/c;->g:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr/d;

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, Ldr/d;->b(Lwa/W;I)V

    sget-object p1, Lsa/m0;->D3:Lsa/p0;

    const-string v0, "HEIC_ENABLE"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lu9/f0;->Y:I

    const v3, 0x48454946

    if-ne v0, v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Lxa/a;->a4:I

    if-nez p1, :cond_2

    const/16 p1, 0x5a

    goto :goto_1

    :cond_2
    const/16 p1, 0x10e

    :goto_1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "JPEG_ORIENTATION"

    invoke-static {v0, v3, p1, p2, v0}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget-object p1, p0, Llr/m;->u:Lir/d;

    iget-object v0, p1, Lir/d;->F:Lir/b;

    iget-boolean v0, v0, Lir/b;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v0

    iget-object v3, p0, Llr/d;->p:Ljava/lang/String;

    invoke-virtual {v0, p2, v3}, Ldr/a;->D(Lwa/W;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p1, Lir/d;->F:Lir/b;

    iget-boolean p1, p1, Lir/b;->R:Z

    if-eqz p1, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ShotMtkPortrait"

    const-string v1, "onConfigureShotRequest: force snapshot single frame"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lsa/m0;->Q3:Lsa/p0;

    const-string v0, "SNAPSHOT_FORCE_SINGLE_FRAME"

    invoke-static {p1, v0, v2, p2, p1}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    :cond_4
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lu9/f0;->x1:Z

    if-ne p1, v2, :cond_6

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object p1

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0, v2}, Ldr/a;->G(Lwa/W;Lu9/e;Z)V

    :cond_6
    iget-object p1, p0, Llr/d;->p:Ljava/lang/String;

    iget-object p0, p0, Llr/d;->q:Llr/d$a;

    invoke-static {p1, p0}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addListener(Ljava/lang/String;Lcom/xiaomi/camera/mivi/MIVICaptureManager$BgCallBackListener;)V

    return-void
.end method

.method public final o0()LMw/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMw/s<",
            "Llr/e;",
            "Luj/s<",
            "*>;",
            "Landroid/hardware/camera2/CaptureResult;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Ljava/lang/String;",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llr/m;->t:LMw/s;

    return-object p0
.end method

.method public final s0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    iput-wide p3, p0, Llr/d;->n:J

    iget-object p1, p0, Llr/d;->j:Luj/s;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object v1, p1, Luj/s;->a:Luj/B;

    iput-wide p3, v1, Luj/B;->f:J

    iget-object v1, p1, Luj/s;->j:Luj/A;

    iput-wide p5, v1, Luj/A;->b:J

    iget-object v1, p0, Llr/d;->p:Ljava/lang/String;

    iget-object v2, p1, Luj/s;->k:Luj/C;

    iput-object v1, v2, Luj/C;->b:Ljava/lang/String;

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxa/g;->i:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Luj/s;->g:Luj/t;

    iput-object v1, v2, Luj/t;->o:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/effect/EffectController;->d()Lq3/a;

    move-result-object v1

    iget-object v2, p1, Luj/s;->d:Luj/f;

    iput-object v1, v2, Luj/f;->b:Lq3/a;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/S;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/S;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LD2/S;->f:Z

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, LD2/S;->l()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Luj/s;->y([Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v1

    invoke-virtual {v1, p3, p4, p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->putParallelTaskData(JLuj/s;)V

    iget-object p1, p0, Llr/d;->r:Llr/d$b;

    iget-object v1, p0, Llr/d;->p:Ljava/lang/String;

    invoke-static {p1, p5, p6, v1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addJpegListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$JpegListener;JLjava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v2

    iget-object v5, p0, Llr/d;->p:Ljava/lang/String;

    move-wide v3, p3

    move-wide v6, p5

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->addOfflineImageData(JLjava/lang/String;J)V

    invoke-virtual {p0}, Llr/d;->r0()V

    :cond_2
    iget-object p1, p0, Llr/m;->u:Lir/d;

    iget-object p1, p1, Lir/d;->F:Lir/b;

    iget-boolean p1, p1, Lir/b;->u:Z

    if-eqz p1, :cond_4

    sget-object p1, Lsa/m0;->s3:Lsa/p0;

    invoke-virtual {p1}, Lsa/p0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Llr/d;->j:Luj/s;

    if-eqz p0, :cond_4

    iget-object p0, p0, Luj/s;->j:Luj/A;

    iput-boolean v0, p0, Luj/A;->j:Z

    :cond_4
    return-void
.end method
