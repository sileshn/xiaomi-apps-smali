.class public abstract Lkd/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Lkd/d;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkd/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkd/a;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lkd/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkd/b;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 2

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p1, Lbd/h;->B:Led/g;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkd/b;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object p1, p1, Lbd/h;->h:Li30/s;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkd/b;->b:Ljava/lang/ref/WeakReference;

    new-instance p1, Lkd/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "EGL_NO_CONTEXT"

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lkd/d;->a:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v1, p1, Lkd/d;->b:Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    const-string v1, "EGL_NO_DISPLAY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    const-string v1, "EGL_NO_SURFACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lkd/d;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object p1, p0, Lkd/b;->c:Lkd/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object p0, p0, Lkd/b;->c:Lkd/d;

    iget-object v0, p0, Lkd/d;->f:Ljavax/microedition/khronos/egl/EGL10;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lkd/d;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lkd/d;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lkd/d;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    const-string v0, "EGL_NO_SURFACE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lkd/d;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_1
    iget-object v0, p0, Lkd/d;->b:Ljavax/microedition/khronos/egl/EGLContext;

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lkd/d;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lkd/d;->b:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    const-string v0, "EGL_NO_CONTEXT"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lkd/d;->b:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_2
    iget-object v0, p0, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lkd/d;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    const-string v0, "EGL_NO_DISPLAY"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_3
    :goto_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public abstract c()V
.end method

.method public final run()V
    .locals 14

    const/16 v0, 0x3038

    const/4 v1, 0x1

    iget-object v2, p0, Lkd/b;->c:Lkd/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v3, v2, Lkd/d;->f:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v3

    const-string v4, "eglGetDisplay(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v4, Lkd/d;->g:Ljava/lang/String;

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-ne v3, v5, :cond_0

    new-array p0, v7, [Ljava/lang/Object;

    const-string v0, "eglGetDisplay error"

    invoke-static {v6, v4, v0, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [I

    iget-object v5, v2, Lkd/d;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v8, v2, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v5, v8, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v3

    if-nez v3, :cond_1

    new-array p0, v7, [Ljava/lang/Object;

    const-string v0, "eglInitialize error"

    invoke-static {v6, v4, v0, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0xf

    new-array v10, v3, [I

    fill-array-data v10, :array_0

    new-array v11, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v13, v1, [I

    iget-object v8, v2, Lkd/d;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v9, v2, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v12, 0x1

    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v3

    if-nez v3, :cond_2

    new-array p0, v7, [Ljava/lang/Object;

    const-string v0, "eglChooseConfig error"

    invoke-static {v6, v4, v0, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    aget v3, v13, v7

    if-gtz v3, :cond_3

    new-array p0, v7, [Ljava/lang/Object;

    const-string v0, "No valid EGL configs found"

    invoke-static {v6, v4, v0, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    aget-object v3, v11, v7

    iput-object v3, v2, Lkd/d;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    const/16 v3, 0x3098

    const/4 v5, 0x3

    filled-new-array {v3, v5, v0}, [I

    move-result-object v3

    iget-object v5, v2, Lkd/d;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v8, v2, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v9, v2, Lkd/d;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v10, v2, Lkd/d;->a:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v5, v8, v9, v10, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v3

    const-string v5, "eglCreateContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lkd/d;->b:Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v3, v5, :cond_4

    new-array p0, v7, [Ljava/lang/Object;

    const-string v0, "eglCreateContext error"

    invoke-static {v6, v4, v0, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/16 v3, 0x3057

    const/16 v5, 0x3056

    filled-new-array {v3, v1, v5, v1, v0}, [I

    move-result-object v0

    iget-object v3, v2, Lkd/d;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, v2, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v8, v2, Lkd/d;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v3, v5, v8, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    const-string v3, "eglCreatePbufferSurface(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lkd/d;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v3, :cond_5

    new-array p0, v7, [Ljava/lang/Object;

    const-string v0, "eglCreatePbufferSurface error"

    invoke-static {v6, v4, v0, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkd/b;->e:Ljava/lang/String;

    const-string/jumbo v0, "xl- BaseGLThread gl env init failed!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    iget-object v3, v2, Lkd/d;->f:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v3, :cond_6

    iget-object v5, v2, Lkd/d;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, v2, Lkd/d;->b:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v3, v5, v0, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_6

    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "makeCurrent failed"

    invoke-static {v6, v4, v2, v0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lkd/b;->b()V

    iput-boolean v1, p0, Lkd/b;->d:Z

    :goto_1
    iget-boolean v0, p0, Lkd/b;->d:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lkd/b;->c()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lkd/b;->a()V

    return-void

    :array_0
    .array-data 4
        0x3020
        0x20
        0x3021
        0x8
        0x3022
        0x8
        0x3023
        0x8
        0x3024
        0x8
        0x3040
        0x40
        0x3033
        0x1
        0x3038
    .end array-data
.end method
