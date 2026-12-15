.class public final Lj30/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo30/h;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Ljavax/microedition/khronos/egl/EGLContext;

.field public b:Ljavax/microedition/khronos/egl/EGLContext;

.field public c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public d:Ljavax/microedition/khronos/egl/EGLSurface;

.field public e:Ljavax/microedition/khronos/egl/EGLConfig;

.field public f:Ljavax/microedition/khronos/egl/EGL10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj30/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj30/e;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lj30/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj30/f;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lj30/f;->f:Ljavax/microedition/khronos/egl/EGL10;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lj30/f;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lj30/f;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lj30/f;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    const-string v0, "EGL_NO_SURFACE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lj30/f;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_1
    iget-object v0, p0, Lj30/f;->b:Ljavax/microedition/khronos/egl/EGLContext;

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lj30/f;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lj30/f;->b:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    const-string v0, "EGL_NO_CONTEXT"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lj30/f;->b:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_2
    iget-object v0, p0, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lj30/f;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    const-string v0, "EGL_NO_DISPLAY"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 13

    const/16 v0, 0x3038

    const/4 v1, 0x1

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v2, p0, Lj30/f;->f:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v2

    const-string v3, "eglGetDisplay(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v3, 0x5

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v5, Lj30/f;->g:Ljava/lang/String;

    const/4 v6, 0x0

    if-ne v2, v4, :cond_0

    new-array p0, v6, [Ljava/lang/Object;

    const-string v0, "eglGetDisplay error"

    invoke-static {v3, v5, v0, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v4, p0, Lj30/f;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v7, p0, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v4, v7, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v2

    if-nez v2, :cond_1

    new-array p0, v6, [Ljava/lang/Object;

    const-string v0, "eglInitialize error"

    invoke-static {v3, v5, v0, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_1
    const/16 v2, 0xf

    new-array v9, v2, [I

    fill-array-data v9, :array_0

    new-array v10, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v12, v1, [I

    iget-object v7, p0, Lj30/f;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v8, p0, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v11, 0x1

    invoke-interface/range {v7 .. v12}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v2

    if-nez v2, :cond_2

    new-array p0, v6, [Ljava/lang/Object;

    const-string v0, "eglChooseConfig error"

    invoke-static {v3, v5, v0, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_2
    aget v2, v12, v6

    if-gtz v2, :cond_3

    new-array p0, v6, [Ljava/lang/Object;

    const-string v0, "No valid EGL configs found"

    invoke-static {v3, v5, v0, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_3
    aget-object v2, v10, v6

    iput-object v2, p0, Lj30/f;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    const/16 v2, 0x3098

    const/4 v4, 0x3

    filled-new-array {v2, v4, v0}, [I

    move-result-object v2

    iget-object v4, p0, Lj30/f;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v7, p0, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v8, p0, Lj30/f;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v9, p0, Lj30/f;->a:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v4, v7, v8, v9, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v2

    const-string v4, "eglCreateContext(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lj30/f;->b:Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v2, v4, :cond_4

    new-array p0, v6, [Ljava/lang/Object;

    const-string v0, "eglCreateContext error"

    invoke-static {v3, v5, v0, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_4
    const/16 v2, 0x3057

    const/16 v4, 0x3056

    filled-new-array {v2, v1, v4, v1, v0}, [I

    move-result-object v0

    iget-object v2, p0, Lj30/f;->f:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v7, p0, Lj30/f;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v2, v4, v7, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    const-string v2, "eglCreatePbufferSurface(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lj30/f;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object p0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, p0, :cond_5

    new-array p0, v6, [Ljava/lang/Object;

    const-string v0, "eglCreatePbufferSurface error"

    invoke-static {v3, v5, v0, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_5
    return v1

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

.method public final c()V
    .locals 3

    iget-object v0, p0, Lj30/f;->f:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lj30/f;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object p0, p0, Lj30/f;->b:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v2, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x5

    sget-object v1, Lj30/f;->g:Ljava/lang/String;

    const-string v2, "makeCurrent failed"

    invoke-static {v0, v1, v2, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
