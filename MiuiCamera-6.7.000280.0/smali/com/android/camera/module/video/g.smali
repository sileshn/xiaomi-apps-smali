.class public final Lcom/android/camera/module/video/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw/f$a;


# static fields
.field public static final e:[I


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lew/f;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3038

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/camera/module/video/g;->e:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/module/video/g;->a:Z

    return-void
.end method

.method public static g(Lew/f;Lew/c;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lew/f;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lew/f;->d()Z

    if-eqz p1, :cond_1

    iget-object p0, p1, Lew/c;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iget-object p1, p1, Lew/c;->b:Landroid/opengl/EGLContext;

    invoke-static {p0, v1, v1, p1}, Lcom/xiaomi/gl/MIGL;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a([I)V
    .locals 1

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, Lcom/android/camera/module/video/g$a;

    invoke-direct {v0, p1}, Lcom/android/camera/module/video/g$a;-><init>([I)V

    invoke-static {p0, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public final b(ILew/c;IFLandroid/content/Context;)V
    .locals 8

    iget v0, p0, Lcom/android/camera/module/video/g;->d:I

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/module/video/f;

    move-object v2, p0

    move v4, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/camera/module/video/f;-><init>(Lcom/android/camera/module/video/g;Lew/c;IIFLandroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final c()I
    .locals 3

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/p;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LC2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final d(Lew/c;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/camera/module/video/g;->c:Lew/f;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/g;->g(Lew/f;Lew/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/module/video/g;->c:Lew/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/module/video/g;->a:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(LZv/q;)V
    .locals 1

    sget-object v0, Lbw/d;->n:Lbw/d;

    invoke-interface {p1, v0}, LZv/q;->W0(Lbw/d;)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/android/camera/module/video/g;->c:Lew/f;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/camera/module/video/g;->g(Lew/f;Lew/c;)V

    iput-object v0, p0, Lcom/android/camera/module/video/g;->c:Lew/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/module/video/g;->a:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(LZv/q;I)V
    .locals 3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/android/camera/data/data/u;->k0(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v2, "pref_camera_pro_video_waveform_graph"

    invoke-virtual {v0, v2, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa4

    if-ne p2, v0, :cond_2

    :cond_0
    iput p2, p0, Lcom/android/camera/module/video/g;->d:I

    sget-object p2, Lbw/d;->n:Lbw/d;

    invoke-interface {p1, p2}, LZv/q;->b1(Lbw/d;)Lkw/x;

    move-result-object v0

    check-cast v0, Lkw/f;

    if-eqz v0, :cond_1

    iput-object p0, v0, Lkw/f;->g:Lkw/f$a;

    iget-object v0, v0, Lkw/f;->q:Lkw/f$b;

    iput-object p0, v0, Lkw/f$b;->a:Lkw/f$a;

    :cond_1
    invoke-interface {p1, p2, v1}, LZv/q;->d1(Lbw/d;Z)V

    :cond_2
    return-void
.end method

.method public final y0()I
    .locals 1

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/m1;

    invoke-interface {p0}, La7/m1;->y0()I

    move-result p0

    return p0
.end method
