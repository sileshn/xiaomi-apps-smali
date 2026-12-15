.class public final Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/graphics/opengl/egl/EGLSpec;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/opengl/egl/EGLSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000}\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u001a\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\"\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0007H\u0016J(\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J\u0010\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0007H\u0016J \u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u0007H\u0016J\u0012\u0010!\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\"\u001a\u00020\u001e2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u001eH\u0016J\u0012\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010(\u001a\u00020)H\u0017J\u0010\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\'H\u0016J\u001c\u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010.\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u0011H\u0016J(\u00100\u001a\u00020\u00162\u0006\u00101\u001a\u00020-2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J\u0010\u00103\u001a\u00020\u00162\u0006\u00101\u001a\u00020-H\u0016J\u0008\u00104\u001a\u00020\u000cH\u0016J \u00105\u001a\u00020\u000c2\u0006\u00101\u001a\u00020-2\u0006\u00106\u001a\u00020\u000c2\u0006\u00107\u001a\u000208H\u0016J\u0010\u00109\u001a\n ;*\u0004\u0018\u00010:0:H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "androidx/graphics/opengl/egl/EGLSpec$Companion$V14$1",
        "Landroidx/graphics/opengl/egl/EGLSpec;",
        "contextAttributes",
        "",
        "eglInitialize",
        "Landroidx/graphics/opengl/egl/EGLVersion;",
        "eglGetCurrentReadSurface",
        "Landroid/opengl/EGLSurface;",
        "eglGetCurrentDrawSurface",
        "eglQueryString",
        "",
        "nameId",
        "",
        "eglCreatePBufferSurface",
        "config",
        "Landroid/opengl/EGLConfig;",
        "configAttributes",
        "Landroidx/graphics/opengl/egl/EGLConfigAttributes;",
        "eglCreateWindowSurface",
        "surface",
        "Landroid/view/Surface;",
        "eglSwapBuffers",
        "",
        "eglQuerySurface",
        "attribute",
        "result",
        "offset",
        "eglDestroySurface",
        "eglMakeCurrent",
        "context",
        "Landroid/opengl/EGLContext;",
        "drawSurface",
        "readSurface",
        "loadConfig",
        "eglCreateContext",
        "eglDestroyContext",
        "",
        "eglContext",
        "eglCreateImageFromHardwareBuffer",
        "Landroidx/opengl/EGLImageKHR;",
        "hardwareBuffer",
        "Landroid/hardware/HardwareBuffer;",
        "eglDestroyImageKHR",
        "image",
        "eglCreateSyncKHR",
        "Landroidx/opengl/EGLSyncKHR;",
        "type",
        "attributes",
        "eglGetSyncAttribKHR",
        "sync",
        "value",
        "eglDestroySyncKHR",
        "eglGetError",
        "eglClientWaitSyncKHR",
        "flags",
        "timeoutNanos",
        "",
        "getDefaultDisplay",
        "Landroid/opengl/EGLDisplay;",
        "kotlin.jvm.PlatformType",
        "DefaultWindowSurfaceConfig",
        "libXCEngine_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final DefaultWindowSurfaceConfig:Landroidx/graphics/opengl/egl/EGLConfigAttributes;

.field private final contextAttributes:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    const/16 v1, 0x3038

    const/16 v2, 0x3098

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->contextAttributes:[I

    new-instance v0, Landroidx/graphics/opengl/egl/EGLConfigAttributes$Builder;

    invoke-direct {v0}, Landroidx/graphics/opengl/egl/EGLConfigAttributes$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/graphics/opengl/egl/EGLConfigAttributes$Builder;->build()Landroidx/graphics/opengl/egl/EGLConfigAttributes;

    move-result-object v0

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->DefaultWindowSurfaceConfig:Landroidx/graphics/opengl/egl/EGLConfigAttributes;

    return-void
.end method

.method private final getDefaultDisplay()Landroid/opengl/EGLDisplay;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public eglClientWaitSyncKHR(Landroidx/opengl/EGLSyncKHR;IJ)I
    .locals 7

    const-string v0, "sync"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/opengl/EGLExt;->Companion:Landroidx/opengl/EGLExt$Companion;

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v2

    const-string p0, "getDefaultDisplay(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/opengl/EGLExt$Companion;->eglClientWaitSyncKHR(Landroid/opengl/EGLDisplay;Landroidx/opengl/EGLSyncKHR;IJ)I

    move-result p0

    return p0
.end method

.method public eglCreateContext(Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;
    .locals 3

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iget-object p0, p0, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->contextAttributes:[I

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p0, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p0

    const-string p1, "eglCreateContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public eglCreateImageFromHardwareBuffer(Landroid/hardware/HardwareBuffer;)Landroidx/opengl/EGLImageKHR;
    .locals 2

    const-string v0, "hardwareBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/opengl/EGLExt;->Companion:Landroidx/opengl/EGLExt$Companion;

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p0

    const-string v1, "getDefaultDisplay(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Landroidx/opengl/EGLExt$Companion;->eglCreateImageFromHardwareBuffer(Landroid/opengl/EGLDisplay;Landroid/hardware/HardwareBuffer;)Landroidx/opengl/EGLImageKHR;

    move-result-object p0

    return-object p0
.end method

.method public eglCreatePBufferSurface(Landroid/opengl/EGLConfig;Landroidx/graphics/opengl/egl/EGLConfigAttributes;)Landroid/opengl/EGLSurface;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/graphics/opengl/egl/EGLConfigAttributes;->getAttrs()[I

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object p0

    const-string p1, "eglCreatePbufferSurface(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public eglCreateSyncKHR(ILandroidx/graphics/opengl/egl/EGLConfigAttributes;)Landroidx/opengl/EGLSyncKHR;
    .locals 2

    sget-object v0, Landroidx/opengl/EGLExt;->Companion:Landroidx/opengl/EGLExt$Companion;

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p0

    const-string v1, "getDefaultDisplay(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1, p2}, Landroidx/opengl/EGLExt$Companion;->eglCreateSyncKHR(Landroid/opengl/EGLDisplay;ILandroidx/graphics/opengl/egl/EGLConfigAttributes;)Landroidx/opengl/EGLSyncKHR;

    move-result-object p0

    return-object p0
.end method

.method public eglCreateWindowSurface(Landroid/opengl/EGLConfig;Landroid/view/Surface;Landroidx/graphics/opengl/egl/EGLConfigAttributes;)Landroid/opengl/EGLSurface;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/graphics/opengl/egl/EGLConfigAttributes;->getAttrs()[I

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    iget-object p0, p0, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->DefaultWindowSurfaceConfig:Landroidx/graphics/opengl/egl/EGLConfigAttributes;

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLConfigAttributes;->getAttrs()[I

    move-result-object p3

    :cond_1
    const/4 p0, 0x0

    invoke-static {v0, p1, p2, p3, p0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p0

    const-string p1, "eglCreateWindowSurface(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public eglDestroyContext(Landroid/opengl/EGLContext;)V
    .locals 1

    const-string v0, "eglContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroidx/graphics/opengl/egl/EGLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    const-string v0, "Unable to destroy EGLContext"

    invoke-direct {p0, p1, v0}, Landroidx/graphics/opengl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public eglDestroyImageKHR(Landroidx/opengl/EGLImageKHR;)Z
    .locals 2

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/opengl/EGLExt;->Companion:Landroidx/opengl/EGLExt$Companion;

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p0

    const-string v1, "getDefaultDisplay(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Landroidx/opengl/EGLExt$Companion;->eglDestroyImageKHR(Landroid/opengl/EGLDisplay;Landroidx/opengl/EGLImageKHR;)Z

    move-result p0

    return p0
.end method

.method public eglDestroySurface(Landroid/opengl/EGLSurface;)Z
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p0

    return p0
.end method

.method public eglDestroySyncKHR(Landroidx/opengl/EGLSyncKHR;)Z
    .locals 2

    const-string v0, "sync"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/opengl/EGLExt;->Companion:Landroidx/opengl/EGLExt$Companion;

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p0

    const-string v1, "getDefaultDisplay(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Landroidx/opengl/EGLExt$Companion;->eglDestroySyncKHR(Landroid/opengl/EGLDisplay;Landroidx/opengl/EGLSyncKHR;)Z

    move-result p0

    return p0
.end method

.method public eglGetCurrentDrawSurface()Landroid/opengl/EGLSurface;
    .locals 1

    const/16 p0, 0x3059

    invoke-static {p0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object p0

    const-string v0, "eglGetCurrentSurface(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public eglGetCurrentReadSurface()Landroid/opengl/EGLSurface;
    .locals 1

    const/16 p0, 0x305a

    invoke-static {p0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object p0

    const-string v0, "eglGetCurrentSurface(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public eglGetError()I
    .locals 0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p0

    return p0
.end method

.method public eglGetSyncAttribKHR(Landroidx/opengl/EGLSyncKHR;I[II)Z
    .locals 7

    const-string v0, "sync"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/opengl/EGLExt;->Companion:Landroidx/opengl/EGLExt$Companion;

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v2

    const-string p0, "getDefaultDisplay(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/opengl/EGLExt$Companion;->eglGetSyncAttribKHR(Landroid/opengl/EGLDisplay;Landroidx/opengl/EGLSyncKHR;I[II)Z

    move-result p0

    return p0
.end method

.method public eglInitialize()Landroidx/graphics/opengl/egl/EGLVersion;
    .locals 3

    const/4 v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v2}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/graphics/opengl/egl/EGLVersion;

    aget v1, v1, v2

    aget v0, v0, v2

    invoke-direct {p0, v1, v0}, Landroidx/graphics/opengl/egl/EGLVersion;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Landroidx/graphics/opengl/egl/EGLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const-string v1, "Unable to initialize default display"

    invoke-direct {p0, v0, v1}, Landroidx/graphics/opengl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public eglMakeCurrent(Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawSurface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readSurface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p0

    invoke-static {p0, p2, p3, p1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p0

    return p0
.end method

.method public eglQueryString(I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "eglQueryString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public eglQuerySurface(Landroid/opengl/EGLSurface;I[II)Z
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    move-result p0

    return p0
.end method

.method public eglSwapBuffers(Landroid/opengl/EGLSurface;)Z
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p0

    return p0
.end method

.method public loadConfig(Landroidx/graphics/opengl/egl/EGLConfigAttributes;)Landroid/opengl/EGLConfig;
    .locals 9

    const-string v0, "configAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v4, v0, [Landroid/opengl/EGLConfig;

    invoke-direct {p0}, Landroidx/graphics/opengl/egl/EGLSpec$Companion$V14$1;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/graphics/opengl/egl/EGLConfigAttributes;->getAttrs()[I

    move-result-object v2

    filled-new-array {v0}, [I

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    aget-object p0, v4, p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
