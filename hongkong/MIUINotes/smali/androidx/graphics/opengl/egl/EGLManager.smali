.class public final Landroidx/graphics/opengl/egl/EGLManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/opengl/egl/EGLManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0018\u0000 82\u00020\u0001:\u00018B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0016\u001a\u00020\u0017J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u0007J\u0006\u0010\u001d\u001a\u00020\u0017J\u000e\u0010)\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u0011J\u001a\u0010+\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\t2\u0008\u0008\u0002\u0010-\u001a\u00020\tH\u0007J\u0006\u0010.\u001a\u00020\u0017J\u0010\u00106\u001a\u00020\u00172\u0006\u00107\u001a\u00020\tH\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u00038G\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010 \u001a\u00020\r8G\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0013\u0010#\u001a\u0004\u0018\u00010\u000b8G\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0013\u0010&\u001a\u0004\u0018\u00010\u00078G\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0011\u0010/\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0011\u00102\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u00083\u00101R\u0011\u00104\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u00085\u00101\u00a8\u00069"
    }
    d2 = {
        "Landroidx/graphics/opengl/egl/EGLManager;",
        "",
        "eglSpec",
        "Landroidx/graphics/opengl/egl/EGLSpec;",
        "<init>",
        "(Landroidx/graphics/opengl/egl/EGLSpec;)V",
        "mEglConfig",
        "Landroid/opengl/EGLConfig;",
        "mPBufferSurface",
        "Landroid/opengl/EGLSurface;",
        "mEglContext",
        "Landroid/opengl/EGLContext;",
        "mEglVersion",
        "Landroidx/graphics/opengl/egl/EGLVersion;",
        "mEglSpec",
        "mEglExtensions",
        "",
        "",
        "mIsSingleBuffered",
        "",
        "mQueryResult",
        "",
        "initialize",
        "",
        "loadConfig",
        "configAttributes",
        "Landroidx/graphics/opengl/egl/EGLConfigAttributes;",
        "createContext",
        "config",
        "release",
        "getEGLSpec",
        "()Landroidx/graphics/opengl/egl/EGLSpec;",
        "eglVersion",
        "getEGLVersion",
        "()Landroidx/graphics/opengl/egl/EGLVersion;",
        "eglContext",
        "getEGLContext",
        "()Landroid/opengl/EGLContext;",
        "eglConfig",
        "getEGLConfig",
        "()Landroid/opengl/EGLConfig;",
        "isExtensionSupported",
        "extensionName",
        "makeCurrent",
        "drawSurface",
        "readSurface",
        "swapAndFlushBuffers",
        "defaultSurface",
        "getDefaultSurface",
        "()Landroid/opengl/EGLSurface;",
        "currentDrawSurface",
        "getCurrentDrawSurface",
        "currentReadSurface",
        "getCurrentReadSurface",
        "querySurface",
        "surface",
        "Companion",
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


# static fields
.field public static final Companion:Landroidx/graphics/opengl/egl/EGLManager$Companion;

.field private static final TAG:Ljava/lang/String; = "EglManager"


# instance fields
.field private mEglConfig:Landroid/opengl/EGLConfig;

.field private mEglContext:Landroid/opengl/EGLContext;

.field private mEglExtensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mEglSpec:Landroidx/graphics/opengl/egl/EGLSpec;

.field private mEglVersion:Landroidx/graphics/opengl/egl/EGLVersion;

.field private mIsSingleBuffered:Z

.field private mPBufferSurface:Landroid/opengl/EGLSurface;

.field private mQueryResult:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/graphics/opengl/egl/EGLManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/graphics/opengl/egl/EGLManager$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/graphics/opengl/egl/EGLManager;->Companion:Landroidx/graphics/opengl/egl/EGLManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Landroidx/graphics/opengl/egl/EGLManager;-><init>(Landroidx/graphics/opengl/egl/EGLSpec;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroidx/graphics/opengl/egl/EGLSpec;)V
    .locals 2

    const-string v0, "eglSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const-string v1, "EGL_NO_SURFACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mPBufferSurface:Landroid/opengl/EGLSurface;

    .line 4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const-string v1, "EGL_NO_CONTEXT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglContext:Landroid/opengl/EGLContext;

    .line 5
    sget-object v0, Landroidx/graphics/opengl/egl/EGLVersion;->Unknown:Landroidx/graphics/opengl/egl/EGLVersion;

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglVersion:Landroidx/graphics/opengl/egl/EGLVersion;

    .line 6
    iput-object p1, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglSpec:Landroidx/graphics/opengl/egl/EGLSpec;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/graphics/opengl/egl/EGLSpec;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Landroidx/graphics/opengl/egl/EGLSpec;->V14:Landroidx/graphics/opengl/egl/EGLSpec;

    :cond_0
    invoke-direct {p0, p1}, Landroidx/graphics/opengl/egl/EGLManager;-><init>(Landroidx/graphics/opengl/egl/EGLSpec;)V

    return-void
.end method

.method public static synthetic makeCurrent$default(Landroidx/graphics/opengl/egl/EGLManager;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/opengl/egl/EGLManager;->makeCurrent(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result p0

    return p0
.end method

.method private final querySurface(Landroid/opengl/EGLSurface;)V
    .locals 5

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/graphics/opengl/egl/EGLManager;->mIsSingleBuffered:Z

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mQueryResult:[I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-array v0, v2, [I

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mQueryResult:[I

    :cond_1
    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object v3

    const/16 v4, 0x3086

    invoke-interface {v3, p1, v4, v0, v1}, Landroidx/graphics/opengl/egl/EGLSpec;->eglQuerySurface(Landroid/opengl/EGLSurface;I[II)Z

    move-result p1

    if-eqz p1, :cond_3

    aget p1, v0, v1

    const/16 v0, 0x3085

    if-ne p1, v0, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Landroidx/graphics/opengl/egl/EGLManager;->mIsSingleBuffered:Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final createContext(Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;
    .locals 4

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/graphics/opengl/egl/EGLSpec;->eglCreateContext(Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;

    move-result-object v0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v0, v1, :cond_2

    const-string v1, "EGL_KHR_surfaceless_context"

    invoke-virtual {p0, v1}, Landroidx/graphics/opengl/egl/EGLManager;->isExtensionSupported(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/graphics/opengl/egl/EGLConfigAttributes$Builder;

    invoke-direct {v1}, Landroidx/graphics/opengl/egl/EGLConfigAttributes$Builder;-><init>()V

    const/16 v2, 0x3057

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroidx/graphics/opengl/egl/EGLConfigAttributes$Builder;->to(II)V

    const/16 v2, 0x3056

    invoke-virtual {v1, v2, v3}, Landroidx/graphics/opengl/egl/EGLConfigAttributes$Builder;->to(II)V

    invoke-virtual {v1}, Landroidx/graphics/opengl/egl/EGLConfigAttributes$Builder;->build()Landroidx/graphics/opengl/egl/EGLConfigAttributes;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Landroidx/graphics/opengl/egl/EGLSpec;->eglCreatePBufferSurface(Landroid/opengl/EGLConfig;Landroidx/graphics/opengl/egl/EGLConfigAttributes;)Landroid/opengl/EGLSurface;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object v2

    invoke-interface {v2, v0, v1, v1}, Landroidx/graphics/opengl/egl/EGLSpec;->eglMakeCurrent(Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, p0, Landroidx/graphics/opengl/egl/EGLManager;->mPBufferSurface:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglContext:Landroid/opengl/EGLContext;

    iput-object p1, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglConfig:Landroid/opengl/EGLConfig;

    return-object v0

    :cond_1
    new-instance p1, Landroidx/graphics/opengl/egl/EGLException;

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object p0

    invoke-interface {p0}, Landroidx/graphics/opengl/egl/EGLSpec;->eglGetError()I

    move-result p0

    const-string v0, "Unable to make default surface current"

    invoke-direct {p1, p0, v0}, Landroidx/graphics/opengl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_2
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const-string v1, "EGL_NO_SURFACE"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/graphics/opengl/egl/EGLManager;->mPBufferSurface:Landroid/opengl/EGLSurface;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const-string v1, "EGL_NO_CONTEXT"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglContext:Landroid/opengl/EGLContext;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglConfig:Landroid/opengl/EGLConfig;

    return-object v0
.end method

.method public final getCurrentDrawSurface()Landroid/opengl/EGLSurface;
    .locals 0

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object p0

    invoke-interface {p0}, Landroidx/graphics/opengl/egl/EGLSpec;->eglGetCurrentDrawSurface()Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrentReadSurface()Landroid/opengl/EGLSurface;
    .locals 0

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object p0

    invoke-interface {p0}, Landroidx/graphics/opengl/egl/EGLSpec;->eglGetCurrentReadSurface()Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultSurface()Landroid/opengl/EGLSurface;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mPBufferSurface:Landroid/opengl/EGLSurface;

    return-object p0
.end method

.method public final getEGLConfig()Landroid/opengl/EGLConfig;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglConfig:Landroid/opengl/EGLConfig;

    return-object p0
.end method

.method public final getEGLContext()Landroid/opengl/EGLContext;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglContext:Landroid/opengl/EGLContext;

    return-object p0
.end method

.method public final getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglSpec:Landroidx/graphics/opengl/egl/EGLSpec;

    return-object p0
.end method

.method public final getEGLVersion()Landroidx/graphics/opengl/egl/EGLVersion;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglVersion:Landroidx/graphics/opengl/egl/EGLVersion;

    return-object p0
.end method

.method public final initialize()V
    .locals 3

    iget-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglContext:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object v0

    invoke-interface {v0}, Landroidx/graphics/opengl/egl/EGLSpec;->eglInitialize()Landroidx/graphics/opengl/egl/EGLVersion;

    move-result-object v0

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglVersion:Landroidx/graphics/opengl/egl/EGLVersion;

    sget-object v0, Landroidx/opengl/EGLExt;->Companion:Landroidx/opengl/EGLExt$Companion;

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object v1

    const/16 v2, 0x3055

    invoke-interface {v1, v2}, Landroidx/graphics/opengl/egl/EGLSpec;->eglQueryString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/opengl/EGLExt$Companion;->parseExtensions(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglExtensions:Ljava/util/Set;

    :cond_0
    return-void
.end method

.method public final isExtensionSupported(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "extensionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglExtensions:Ljava/util/Set;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final loadConfig(Landroidx/graphics/opengl/egl/EGLConfigAttributes;)Landroid/opengl/EGLConfig;
    .locals 1

    const-string v0, "configAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/graphics/opengl/egl/EGLSpec;->loadConfig(Landroidx/graphics/opengl/egl/EGLConfigAttributes;)Landroid/opengl/EGLConfig;

    move-result-object p0

    return-object p0
.end method

.method public final makeCurrent(Landroid/opengl/EGLSurface;)Z
    .locals 2

    .line 1
    const-string v0, "drawSurface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/graphics/opengl/egl/EGLManager;->makeCurrent$default(Landroidx/graphics/opengl/egl/EGLManager;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final makeCurrent(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z
    .locals 2

    const-string v0, "drawSurface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readSurface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object v0

    iget-object v1, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglContext:Landroid/opengl/EGLContext;

    invoke-interface {v0, v1, p1, p2}, Landroidx/graphics/opengl/egl/EGLSpec;->eglMakeCurrent(Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-direct {p0, p1}, Landroidx/graphics/opengl/egl/EGLManager;->querySurface(Landroid/opengl/EGLSurface;)V

    :cond_0
    return p2
.end method

.method public final release()V
    .locals 6

    iget-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglContext:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/graphics/opengl/egl/EGLSpec;->eglDestroyContext(Landroid/opengl/EGLContext;)V

    iget-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mPBufferSurface:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/graphics/opengl/egl/EGLSpec;->eglDestroySurface(Landroid/opengl/EGLSurface;)Z

    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const-string v1, "EGL_NO_SURFACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mPBufferSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object v0

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const-string v3, "EGL_NO_CONTEXT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v4, v5}, Landroidx/graphics/opengl/egl/EGLSpec;->eglMakeCurrent(Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    sget-object v0, Landroidx/graphics/opengl/egl/EGLVersion;->Unknown:Landroidx/graphics/opengl/egl/EGLVersion;

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglVersion:Landroidx/graphics/opengl/egl/EGLVersion;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglContext:Landroid/opengl/EGLContext;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglConfig:Landroid/opengl/EGLConfig;

    iput-object v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mEglExtensions:Ljava/util/Set;

    :cond_1
    return-void
.end method

.method public final swapAndFlushBuffers()V
    .locals 1

    iget-boolean v0, p0, Landroidx/graphics/opengl/egl/EGLManager;->mIsSingleBuffered:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :cond_0
    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/graphics/opengl/egl/EGLManager;->getCurrentDrawSurface()Landroid/opengl/EGLSurface;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/graphics/opengl/egl/EGLSpec;->eglSwapBuffers(Landroid/opengl/EGLSurface;)Z

    return-void
.end method
