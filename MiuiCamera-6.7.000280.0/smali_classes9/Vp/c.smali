.class public final LVp/c;
.super Lwa/d;
.source "SourceFile"

# interfaces
.implements Lwa/i;
.implements Lwa/t;
.implements Lwa/x;


# instance fields
.field public volatile n:Ljy/e;

.field public volatile o:LVp/k;

.field public p:Landroid/util/Size;

.field public final q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lwa/b;-><init>()V

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LVp/c;->p:Landroid/util/Size;

    const/16 v0, 0xa6

    iput v0, p0, LVp/c;->q:I

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final C()LVi/d;
    .locals 1

    iget-object p0, p0, LVp/c;->o:LVp/k;

    if-eqz p0, :cond_2

    sget-boolean v0, LZf/d;->i:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->m1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, LVp/k;->i:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object p0, LVi/d;->a:LVi/d;

    return-object p0

    :cond_1
    sget-object p0, LVi/d;->b:LVi/d;

    return-object p0

    :cond_2
    sget-object p0, LVi/d;->b:LVi/d;

    return-object p0
.end method

.method public final E(LE5/d;)V
    .locals 10

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v0, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    if-eqz v1, :cond_2

    iget v2, v1, Lu9/e;->b:I

    const/16 v3, 0x100

    invoke-virtual {v1, v3, v2}, Lu9/e;->j0(II)Ljava/util/List;

    move-result-object v4

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->T0()I

    move-result v6

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_0

    iget v1, v0, Lxa/g;->b:I

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    iget v7, p0, LVp/c;->q:I

    invoke-static/range {v4 .. v9}, LM1/O1;->i(Ljava/util/List;IIIILu9/e;)V

    invoke-static {}, LM1/O1;->b()Landroid/util/Size;

    move-result-object v0

    const-string v1, "getBestPanoPictureSize(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxa/e;

    invoke-direct {v1}, Lxa/e;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lxa/e;->e:I

    iput-object v0, v1, Lxa/e;->a:Landroid/util/Size;

    const/16 v2, 0x23

    iput v2, v1, Lxa/e;->b:I

    const/4 v2, 0x4

    iput v2, v1, Lxa/e;->c:I

    new-instance v3, LVp/b;

    const-class v6, LVp/c;

    const-string v7, "onBurstImageAvailable"

    const/4 v4, 0x2

    const-string v8, "onBurstImageAvailable(Landroid/media/Image;Lcom/android/operator/data/ImageReaderConfig;)Z"

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, LNw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, Lxa/e;->h:LMw/p;

    iput-object v0, v5, LVp/c;->p:Landroid/util/Size;

    invoke-virtual {p1, v1}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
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

.method public final K()V
    .locals 0

    return-void
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final M(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final N(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final T(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final U()I
    .locals 0

    const p0, 0x8008

    return p0
.end method

.method public final W(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final X()V
    .locals 0

    return-void
.end method

.method public final Y(Lxa/k;Lwa/W;Ljava/util/Map;)V
    .locals 1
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

    const-string p0, "imageReaderMap"

    invoke-static {p3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/ImageReader;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxa/e;

    iget p1, p1, Lxa/e;->e:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const-string p3, "getSurface(...)"

    invoke-static {p1, p3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lwa/W;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Z(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final c(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final d0(Ljava/util/List;)V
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
    .locals 0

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

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, LVp/c;->q:I

    return p0
.end method

.method public final h(Lxa/k;Lwa/W;)V
    .locals 2

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string v0, "RequestBuilderHelper"

    const-string v1, "applyAELock: true"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AE_LOCK"

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v1}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string p1, "applyAWBLock: true"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string p1, "CONTROL_AWB_LOCK"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, v1}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object p0

    iget-object p0, p0, Lr6/b;->a:Lr6/a;

    invoke-interface {p0}, Lr6/a;->c()Landroid/location/Location;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Landroid/location/Location;

    invoke-direct {p1, p0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v0, "JPEG_GPS_LOCATION"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_1
    const/4 p0, 0x1

    invoke-static {p2, p0}, Ldr/c;->a(Lwa/W;I)V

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

.method public final l(Lwa/W;)V
    .locals 5

    iget-object p0, p0, Lwa/b;->c:Lxa/b;

    iget-object p0, p0, Lxa/b;->a:Lxa/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x4

    invoke-static {p1, v0}, Ldr/c;->a(Lwa/W;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Ldr/c;->p(Lwa/W;Lu9/e;F)V

    sget-object v0, Lxa/d;->c:Lxa/d;

    invoke-static {p1, v0}, Ldr/c;->e(Lwa/W;Lxa/d;)V

    invoke-static {}, Lcom/android/camera/data/data/u;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAntiBanding(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_ANTIBANDING_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "CONTROL_AE_ANTIBANDING_MODE"

    invoke-static {v1, v2, v0, p1, v1}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_1
    sget-boolean v0, LZf/d;->i:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "applyZsl(): "

    const-string v2, "RequestBuilderHelper"

    invoke-static {v1, v2, v0}, LC3/v;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "CONTROL_ENABLE_ZSL"

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string v0, "EIS: "

    const-string v1, "off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "CONTROL_VIDEO_STABILIZATION_MODE"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, p1, v0}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    invoke-static {p0}, Lu9/f;->s3(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "OIS: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v0, "LENS_OPTICAL_STABILIZATION_MODE"

    invoke-static {p0, v0, v4, p1, p0}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_2
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R0()Landroid/util/Range;

    move-result-object p0

    const-string v0, "applyFpsRange: fpsRange = "

    invoke-static {v0, p0}, LA6/a2;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AE_TARGET_FPS_RANGE"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p0}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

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

.method public final q0()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final s0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 7

    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v1, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v5, v0, Lxa/a;->V3:Z

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v2, 0x8008

    invoke-virtual/range {v0 .. v5}, Lvi/a;->T(IIZZZ)V

    iget-object v1, v0, Lu9/f0;->g:Landroid/util/Size;

    if-eqz v1, :cond_2

    invoke-static {v6}, Lu9/f;->C0(Lu9/e;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-static {v2, v3, v4}, LGf/c;->j(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/f0;->H(Landroid/util/Size;)V

    :cond_2
    iget-object v0, v0, Lu9/f0;->g:Landroid/util/Size;

    invoke-virtual {p0, v0}, Lwa/b;->z0(Landroid/util/Size;)V

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 0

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
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PanoramaModeOperator"

    const-string v2, "onBurstFinish: success=true"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LVp/c;->n:Ljy/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljy/e;->m(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, LVp/c;->n:Ljy/e;

    return-void
.end method
