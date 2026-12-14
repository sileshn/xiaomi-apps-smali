.class public final Llr/k;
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


# direct methods
.method public constructor <init>(Lxa/b;LMw/s;)V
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
            ">;)V"
        }
    .end annotation

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Llr/d;-><init>(Lxa/b;LMw/s;)V

    iput-object p1, p0, Llr/k;->s:Lxa/b;

    iput-object p2, p0, Llr/k;->t:LMw/s;

    return-void
.end method


# virtual methods
.method public final C()Lxa/b;
    .locals 0

    iget-object p0, p0, Llr/k;->s:Lxa/b;

    return-object p0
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

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    iget-object v4, p0, Llr/d;->p:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v5

    const/4 v7, 0x0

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

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object p1

    iget-wide p2, p0, Llr/d;->n:J

    invoke-virtual {p1, p2, p3}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    return-void
.end method

.method public final h(Lxa/k;Lwa/W;)V
    .locals 2

    invoke-virtual {p0}, Llr/d;->n0()V

    invoke-static {p0}, Llr/d;->m0(Llr/d;)Luj/s;

    move-result-object p1

    iput-object p1, p0, Llr/d;->j:Luj/s;

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {p2, v0, p1}, Ldr/a;->g(Lwa/W;ILu9/f0;)V

    iget p1, p1, Lu9/f0;->b1:I

    sget-object v0, Lmr/j;->c:Ljava/util/List;

    invoke-static {p1}, Lmr/j$a;->a(I)Lmr/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmr/j;->a()Lmr/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lmr/a;->f:Lmr/a;

    :goto_0
    iget-boolean p1, p1, Lmr/a;->d:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RequestBuilderHelper"

    const-string v1, "applyThirdPartSnapshot: true"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lsa/m0;->S3:Lsa/p0;

    const-string v0, "THIRD_PART_SNAPSHOT"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lxa/g;->c:Lu9/e;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lu9/f;->x3(Lu9/e;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object p1

    iget-object v0, p0, Llr/d;->p:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ldr/a;->D(Lwa/W;Ljava/lang/String;)V

    :cond_2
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

    iget-object p0, p0, Llr/k;->t:LMw/s;

    return-object p0
.end method

.method public final s0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 6

    iput-wide p3, p0, Llr/d;->n:J

    iget-object p1, p0, Llr/d;->j:Luj/s;

    if-eqz p1, :cond_1

    iget-object p2, p1, Luj/s;->a:Luj/B;

    iput-wide p3, p2, Luj/B;->f:J

    iget-object p2, p1, Luj/s;->j:Luj/A;

    iput-wide p5, p2, Luj/A;->b:J

    iget-object p2, p0, Llr/d;->p:Ljava/lang/String;

    iget-object v0, p1, Luj/s;->k:Luj/C;

    iput-object p2, v0, Luj/C;->b:Ljava/lang/String;

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lxa/g;->i:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Luj/s;->g:Luj/t;

    iput-object p2, v0, Luj/t;->o:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object p2

    invoke-virtual {p2, p3, p4, p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->putParallelTaskData(JLuj/s;)V

    iget-object p1, p0, Llr/d;->r:Llr/d$b;

    iget-object p2, p0, Llr/d;->p:Ljava/lang/String;

    invoke-static {p1, p5, p6, p2}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addJpegListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$JpegListener;JLjava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    iget-object v3, p0, Llr/d;->p:Ljava/lang/String;

    move-wide v1, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->addOfflineImageData(JLjava/lang/String;J)V

    invoke-virtual {p0}, Llr/d;->r0()V

    :cond_1
    return-void
.end method
