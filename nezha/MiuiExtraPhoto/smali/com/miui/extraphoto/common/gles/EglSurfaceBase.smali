.class public abstract Lcom/miui/extraphoto/common/gles/EglSurfaceBase;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final TAG:Ljava/lang/String; = "EglSurfaceBase"


# instance fields
.field private mEGLSurface:Landroid/opengl/EGLSurface;

.field protected mEglCore:Lcom/miui/extraphoto/common/gles/EglCore;

.field private mHeight:I

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lcom/miui/extraphoto/common/gles/EglCore;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mWidth:I

    .line 45
    iput v0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mHeight:I

    .line 48
    iput-object p1, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEglCore:Lcom/miui/extraphoto/common/gles/EglCore;

    return-void
.end method


# virtual methods
.method public createWindowSurface(Ljava/lang/Object;Z)V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v0, v1, :cond_0

    .line 60
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEglCore:Lcom/miui/extraphoto/common/gles/EglCore;

    invoke-virtual {v0, p1, p2}, Lcom/miui/extraphoto/common/gles/EglCore;->createWindowSurface(Ljava/lang/Object;Z)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    return-void

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "surface already created"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public makeCurrent()V
    .locals 3

    .line 119
    sget-object v0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "makeCurrent mEGLSurface :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEglCore:Lcom/miui/extraphoto/common/gles/EglCore;

    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/gles/EglCore;->makeCurrent(Landroid/opengl/EGLSurface;)V

    return-void
.end method

.method public releaseEglSurface()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEglCore:Lcom/miui/extraphoto/common/gles/EglCore;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/gles/EglCore;->releaseSurface(Landroid/opengl/EGLSurface;)V

    .line 111
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    const/4 v0, -0x1

    .line 112
    iput v0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mHeight:I

    iput v0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mWidth:I

    return-void
.end method

.method public swapBuffers()Z
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEglCore:Lcom/miui/extraphoto/common/gles/EglCore;

    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/gles/EglCore;->swapBuffers(Landroid/opengl/EGLSurface;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 139
    sget-object v0, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->TAG:Ljava/lang/String;

    const-string v1, "WARNING: swapBuffers() failed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p0
.end method
