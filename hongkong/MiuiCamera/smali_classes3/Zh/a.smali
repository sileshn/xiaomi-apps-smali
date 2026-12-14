.class public final LZh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/a;
.implements LFx/i;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lao/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, LZh/a;->b:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, LZh/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZh/a;->a:Ljava/lang/Object;

    iput-object p2, p0, LZh/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LZh/a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LZh/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LZh/a;->a:Ljava/lang/Object;

    check-cast v0, Lao/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Landroid/view/Surface;

    if-nez v1, :cond_1

    instance-of v1, p1, Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "invalid surface: "

    invoke-static {p1, v0}, LFe/u;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/16 v1, 0x3038

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v2, v0, Lao/a;->a:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, Lao/a;->c:Landroid/opengl/EGLConfig;

    const/4 v3, 0x0

    invoke-static {v2, v0, p1, v1, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, Lao/a;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iput-object p1, p0, LZh/a;->b:Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "surface was null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "surface already created"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Lsx/b;)LFx/h;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZh/a;->b:Ljava/lang/Object;

    check-cast v0, Llx/j;

    invoke-virtual {v0}, Llx/j;->c()LFx/l;

    move-result-object v1

    iget-object v1, v1, LFx/l;->c:LFx/m;

    invoke-static {v1}, LOh/P4;->d(LFx/m;)Lrx/e;

    move-result-object v1

    iget-object p0, p0, LZh/a;->a:Ljava/lang/Object;

    check-cast p0, LYw/f;

    invoke-static {p0, p1, v1}, Llx/p;->a(Llx/o;Lsx/b;Lrx/e;)Llx/q;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object v1, p0

    check-cast v1, LYw/e;

    iget-object v1, v1, LYw/e;->a:Ljava/lang/Class;

    invoke-static {v1}, LZw/d;->a(Ljava/lang/Class;)Lsx/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lsx/b;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Llx/j;->f(Llx/q;)LFx/h;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, LZh/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    iget-object p0, p0, LZh/a;->a:Ljava/lang/Object;

    check-cast p0, Lao/a;

    iget-object v1, p0, Lao/a;->a:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lao/a;->b:Landroid/opengl/EGLContext;

    invoke-static {v1, v0, v0, p0}, Lcom/xiaomi/gl/MIGL;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, LZh/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    iget-object p0, p0, LZh/a;->a:Ljava/lang/Object;

    check-cast p0, Lao/a;

    iget-object p0, p0, Lao/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {p0, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "EglSurfaceBase"

    const-string v1, "WARNING: swapBuffers() failed"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
