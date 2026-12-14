.class public final LKp/b;
.super Lta/d;
.source "SourceFile"

# interfaces
.implements Lta/i;
.implements Lta/t;
.implements Lta/x;


# instance fields
.field public volatile n:LYx/e;

.field public volatile o:LKp/j;

.field public p:Landroid/util/Size;

.field public final q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lta/b;-><init>()V

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LKp/b;->p:Landroid/util/Size;

    const/16 v0, 0xa6

    iput v0, p0, LKp/b;->q:I

    return-void
.end method


# virtual methods
.method public final A(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final C()V
    .locals 0

    return-void
.end method

.method public final D()LKi/d;
    .locals 1

    iget-object p0, p0, LKp/b;->o:LKp/j;

    if-eqz p0, :cond_2

    sget-boolean v0, LVf/c;->i:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->t1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, LKp/j;->i:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object p0, LKi/d;->a:LKi/d;

    return-object p0

    :cond_1
    sget-object p0, LKi/d;->b:LKi/d;

    return-object p0

    :cond_2
    sget-object p0, LKi/d;->b:LKi/d;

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

.method public final I(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final K()V
    .locals 0

    return-void
.end method

.method public final L(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final Q(Lua/k;IJ)V
    .locals 0

    return-void
.end method

.method public final T(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final U()I
    .locals 0

    const p0, 0x8008

    return p0
.end method

.method public final V(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final W(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final a0()V
    .locals 0

    return-void
.end method

.method public final b0(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final c(LH5/g;)V
    .locals 10

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v1, v0, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lua/g;->c:Ls9/d;

    if-eqz v1, :cond_2

    iget v2, v1, Ls9/d;->b:I

    const/16 v3, 0x100

    invoke-virtual {v1, v3, v2}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v4

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n0()I

    move-result v6

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_0

    iget v1, v0, Lua/g;->b:I

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    iget v7, p0, LKp/b;->q:I

    invoke-static/range {v4 .. v9}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    invoke-static {}, LL1/t2;->b()Landroid/util/Size;

    move-result-object v0

    const-string v1, "getBestPanoPictureSize(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lua/e;

    invoke-direct {v1}, Lua/e;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lua/e;->e:I

    iput-object v0, v1, Lua/e;->a:Landroid/util/Size;

    const/16 v2, 0x23

    iput v2, v1, Lua/e;->b:I

    const/4 v2, 0x4

    iput v2, v1, Lua/e;->c:I

    new-instance v3, LKp/a;

    const-class v6, LKp/b;

    const-string v7, "onBurstImageAvailable"

    const/4 v4, 0x2

    const-string v8, "onBurstImageAvailable(Landroid/media/Image;Lcom/android/operator/data/ImageReaderConfig;)Z"

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, LDw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, Lua/e;->h:LCw/p;

    iput-object v0, v5, LKp/b;->p:Landroid/util/Size;

    invoke-virtual {p1, v1}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final c0(Lta/c0;)V
    .locals 5

    iget-object p0, p0, Lta/b;->c:Lua/b;

    iget-object p0, p0, Lua/b;->a:Lua/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lua/g;->c:Ls9/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x4

    invoke-static {p1, v0}, LSq/c;->a(Lta/c0;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, LSq/c;->p(Lta/c0;Ls9/d;F)V

    sget-object v0, Lua/d;->c:Lua/d;

    invoke-static {p1, v0}, LSq/c;->e(Lta/c0;Lua/d;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAntiBanding(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_ANTIBANDING_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "CONTROL_AE_ANTIBANDING_MODE"

    invoke-static {v1, v2, v0, p1, v1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_1
    sget-boolean v0, LVf/c;->i:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "applyZsl(): "

    const-string v2, "RequestBuilderHelper"

    invoke-static {v1, v2, v0}, LL1/r1;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "CONTROL_ENABLE_ZSL"

    invoke-static {v1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string v0, "EIS: "

    const-string v1, "off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "CONTROL_VIDEO_STABILIZATION_MODE"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, p1, v0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    invoke-static {p0}, Ls9/e;->r3(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "OIS: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v0, "LENS_OPTICAL_STABILIZATION_MODE"

    invoke-static {p0, v0, v4, p1, p0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_2
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "applyFpsRange: fpsRange = null"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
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

.method public final g0(Lua/k;Lta/c0;)V
    .locals 2

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string v0, "RequestBuilderHelper"

    const-string v1, "applyAELock: true"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AE_LOCK"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v1}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string p1, "applyAWBLock: true"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string p1, "CONTROL_AWB_LOCK"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, v1}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object p0

    iget-object p0, p0, Lp6/b;->a:Lp6/a;

    invoke-interface {p0}, Lp6/a;->c()Landroid/location/Location;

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

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_1
    const/4 p0, 0x1

    invoke-static {p2, p0}, LSq/c;->a(Lta/c0;I)V

    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, LKp/b;->q:I

    return p0
.end method

.method public final h0(Ljava/util/List;)V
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

.method public final l()V
    .locals 0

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

.method public final q0(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final r(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final r0(Lua/k;Lta/c0;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/k;",
            "Lta/c0;",
            "Ljava/util/Map<",
            "Landroid/media/ImageReader;",
            "Lua/e;",
            ">;)V"
        }
    .end annotation

    const-string p0, "imageReaderMap"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast p1, Lua/e;

    iget p1, p1, Lua/e;->e:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const-string p3, "getSurface(...)"

    invoke-static {p1, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lta/c0;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_1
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

.method public final t()V
    .locals 7

    iget-object v0, p0, Lta/b;->l:Lki/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lta/b;->c:Lua/b;

    iget-object v1, v1, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lua/g;->c:Ls9/d;

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v5, v0, Lua/a;->T3:Z

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v2, 0x8008

    invoke-virtual/range {v0 .. v5}, Lki/a;->T(IIZZZ)V

    iget-object v1, v0, Ls9/b0;->g:Landroid/util/Size;

    if-eqz v1, :cond_2

    invoke-static {v6}, Ls9/e;->B0(Ls9/d;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-static {v2, v3, v4}, LAt/i;->d(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/b0;->H(Landroid/util/Size;)V

    :cond_2
    iget-object v0, v0, Ls9/b0;->g:Landroid/util/Size;

    invoke-virtual {p0, v0}, Lta/b;->z0(Landroid/util/Size;)V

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

.method public final x()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PanoramaModeOperator"

    const-string v2, "onBurstFinish: success=true"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LKp/b;->n:LYx/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LYx/e;->j(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, LKp/b;->n:LYx/e;

    return-void
.end method

.method public final z(Lua/k;)V
    .locals 0

    return-void
.end method
