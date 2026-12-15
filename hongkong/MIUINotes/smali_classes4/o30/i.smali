.class public abstract Lo30/i;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lj30/f;

.field public final c:Lj30/b;

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo30/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo30/g;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lo30/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo30/i;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 2

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo30/i;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Lj30/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "EGL_NO_CONTEXT"

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lj30/f;->a:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v1, p1, Lj30/f;->b:Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    const-string v1, "EGL_NO_DISPLAY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lj30/f;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    const-string v1, "EGL_NO_SURFACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lj30/f;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object p1, p0, Lo30/i;->b:Lj30/f;

    new-instance p1, Lj30/b;

    invoke-direct {p1}, Lj30/b;-><init>()V

    iput-object p1, p0, Lo30/i;->c:Lj30/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, Lo30/i;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo30/i;->b:Lj30/f;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lo30/i;->c:Lj30/b;

    :goto_0
    invoke-interface {p0}, Lo30/h;->a()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public abstract c()V
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lo30/i;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo30/i;->b:Lj30/f;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo30/i;->c:Lj30/b;

    :goto_0
    invoke-interface {v0}, Lo30/h;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lo30/i;->f:Ljava/lang/String;

    const-string v0, "xl- BaseGLThread gl env init failed!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-boolean v0, p0, Lo30/i;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo30/i;->b:Lj30/f;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lo30/i;->c:Lj30/b;

    :goto_1
    invoke-interface {v0}, Lo30/h;->c()V

    invoke-virtual {p0}, Lo30/i;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo30/i;->d:Z

    :goto_2
    iget-boolean v0, p0, Lo30/i;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lo30/i;->c()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lo30/i;->a()V

    return-void
.end method
