.class public final Landroidx/opengl/EGLExt$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/opengl/EGLExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/opengl/EGLExt$Companion$EGLClientWaitResult;,
        Landroidx/opengl/EGLExt$Companion$EGLFenceType;,
        Landroidx/opengl/EGLExt$Companion$EGLSyncAttribute;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0003KLMB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\'\u001a\u0004\u0018\u00010(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0007J\u0018\u0010-\u001a\u00020.2\u0006\u0010)\u001a\u00020*2\u0006\u0010/\u001a\u00020(H\u0007J\u0018\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00182\u0006\u0010/\u001a\u00020(H\u0007J&\u00103\u001a\u0004\u0018\u0001042\u0006\u0010)\u001a\u00020*2\u0008\u0008\u0001\u00105\u001a\u00020\u00182\u0008\u00106\u001a\u0004\u0018\u000107H\u0007J2\u00108\u001a\u00020.2\u0006\u0010)\u001a\u00020*2\u0006\u00109\u001a\u0002042\u0008\u0008\u0001\u0010:\u001a\u00020\u00182\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020\u0018H\u0007J-\u0010>\u001a\u00070\u0018\u00a2\u0006\u0002\u0008?2\u0006\u0010)\u001a\u00020*2\u0006\u00109\u001a\u0002042\u0006\u0010@\u001a\u00020\u00182\u0006\u0010A\u001a\u00020!H\u0007J\u001d\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020*2\u0006\u00109\u001a\u000204H\u0001\u00a2\u0006\u0002\u0008EJ\u0018\u0010F\u001a\u00020.2\u0006\u0010)\u001a\u00020*2\u0006\u0010G\u001a\u000204H\u0007J\u0016\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00050I2\u0006\u0010J\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0018X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Landroidx/opengl/EGLExt$Companion;",
        "",
        "<init>",
        "()V",
        "EGL_EXT_BUFFER_AGE",
        "",
        "EGL_KHR_PARTIAL_UPDATE",
        "EGL_KHR_SWAP_BUFFERS_WITH_DAMAGE",
        "EGL_KHR_GL_COLORSPACE",
        "EGL_KHR_NO_CONFIG_CONTEXT",
        "EGL_EXT_PIXEL_FORMAT_FLOAT",
        "EGL_EXT_GL_COLORSPACE_SCRGB",
        "EGL_EXT_GL_COLORSPACE_DISPLAY_P3_PASSTHROUGH",
        "EGL_EXT_GL_COLORSPACE_BT2020_PQ",
        "EGL_IMG_CONTEXT_PRIORITY",
        "EGL_KHR_SURFACELESS_CONTEXT",
        "EGL_KHR_FENCE_SYNC",
        "EGL_KHR_WAIT_SYNC",
        "EGL_ANDROID_NATIVE_FENCE_SYNC",
        "EGL_ANDROID_IMAGE_NATIVE_BUFFER",
        "EGL_KHR_IMAGE_BASE",
        "EGL_ANDROID_CLIENT_BUFFER",
        "EGL_KHR_IMAGE",
        "EGL_SYNC_TYPE_KHR",
        "",
        "EGL_SYNC_STATUS_KHR",
        "EGL_SYNC_CONDITION_KHR",
        "EGL_SIGNALED_KHR",
        "EGL_UNSIGNALED_KHR",
        "EGL_SYNC_PRIOR_COMMANDS_COMPLETE_KHR",
        "EGL_SYNC_FENCE_KHR",
        "EGL_SYNC_NATIVE_FENCE_ANDROID",
        "EGL_FOREVER_KHR",
        "",
        "EGL_TIMEOUT_EXPIRED_KHR",
        "EGL_CONDITION_SATISFIED_KHR",
        "EGL_SYNC_FLUSH_COMMANDS_BIT_KHR",
        "EGL_TRUE",
        "EGL_FALSE",
        "eglCreateImageFromHardwareBuffer",
        "Landroidx/opengl/EGLImageKHR;",
        "eglDisplay",
        "Landroid/opengl/EGLDisplay;",
        "hardwareBuffer",
        "Landroid/hardware/HardwareBuffer;",
        "eglDestroyImageKHR",
        "",
        "image",
        "glEGLImageTargetTexture2DOES",
        "",
        "target",
        "eglCreateSyncKHR",
        "Landroidx/opengl/EGLSyncKHR;",
        "type",
        "attributes",
        "Landroidx/graphics/opengl/egl/EGLConfigAttributes;",
        "eglGetSyncAttribKHR",
        "sync",
        "attribute",
        "value",
        "",
        "offset",
        "eglClientWaitSyncKHR",
        "Landroidx/opengl/EGLExt$Companion$EGLClientWaitResult;",
        "flags",
        "timeoutNanos",
        "eglDupNativeFenceFDANDROID",
        "Landroidx/hardware/SyncFenceCompat;",
        "display",
        "eglDupNativeFenceFDANDROID$libXCEngine_release",
        "eglDestroySyncKHR",
        "eglSync",
        "parseExtensions",
        "",
        "queryString",
        "EGLSyncAttribute",
        "EGLFenceType",
        "EGLClientWaitResult",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/opengl/EGLExt$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final eglClientWaitSyncKHR(Landroid/opengl/EGLDisplay;Landroidx/opengl/EGLSyncKHR;IJ)I
    .locals 8

    const-string p0, "eglDisplay"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sync"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/opengl/EGLBindings;->Companion:Landroidx/opengl/EGLBindings$Companion;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v1

    invoke-virtual {p2}, Landroidx/opengl/EGLSyncKHR;->getNativeHandle()J

    move-result-wide v3

    move v5, p3

    move-wide v6, p4

    invoke-virtual/range {v0 .. v7}, Landroidx/opengl/EGLBindings$Companion;->nClientWaitSyncKHR(JJIJ)I

    move-result p0

    return p0
.end method

.method public final eglCreateImageFromHardwareBuffer(Landroid/opengl/EGLDisplay;Landroid/hardware/HardwareBuffer;)Landroidx/opengl/EGLImageKHR;
    .locals 2

    const-string p0, "eglDisplay"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "hardwareBuffer"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroidx/opengl/EGLBindings;->Companion:Landroidx/opengl/EGLBindings$Companion;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Landroidx/opengl/EGLBindings$Companion;->nCreateImageFromHardwareBuffer(JLandroid/hardware/HardwareBuffer;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Landroidx/opengl/EGLImageKHR;

    invoke-direct {p2, p0, p1}, Landroidx/opengl/EGLImageKHR;-><init>(J)V

    return-object p2
.end method

.method public final eglCreateSyncKHR(Landroid/opengl/EGLDisplay;ILandroidx/graphics/opengl/egl/EGLConfigAttributes;)Landroidx/opengl/EGLSyncKHR;
    .locals 2
    .param p2    # I
        .annotation runtime Landroidx/opengl/EGLExt$Companion$EGLFenceType;
        .end annotation
    .end param

    const-string p0, "eglDisplay"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroidx/opengl/EGLBindings;->Companion:Landroidx/opengl/EGLBindings$Companion;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/graphics/opengl/egl/EGLConfigAttributes;->getAttrs()[I

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    invoke-virtual {p0, v0, v1, p2, p3}, Landroidx/opengl/EGLBindings$Companion;->nCreateSyncKHR(JI[I)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Landroidx/opengl/EGLSyncKHR;

    invoke-direct {p0, p2, p3}, Landroidx/opengl/EGLSyncKHR;-><init>(J)V

    return-object p0
.end method

.method public final eglDestroyImageKHR(Landroid/opengl/EGLDisplay;Landroidx/opengl/EGLImageKHR;)Z
    .locals 2

    const-string p0, "eglDisplay"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "image"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroidx/opengl/EGLBindings;->Companion:Landroidx/opengl/EGLBindings$Companion;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    invoke-virtual {p2}, Landroidx/opengl/EGLImageKHR;->getNativeHandle()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/opengl/EGLBindings$Companion;->nDestroyImageKHR(JJ)Z

    move-result p0

    return p0
.end method

.method public final eglDestroySyncKHR(Landroid/opengl/EGLDisplay;Landroidx/opengl/EGLSyncKHR;)Z
    .locals 2

    const-string p0, "eglDisplay"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "eglSync"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroidx/opengl/EGLBindings;->Companion:Landroidx/opengl/EGLBindings$Companion;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    invoke-virtual {p2}, Landroidx/opengl/EGLSyncKHR;->getNativeHandle()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/opengl/EGLBindings$Companion;->nDestroySyncKHR(JJ)Z

    move-result p0

    return p0
.end method

.method public final eglDupNativeFenceFDANDROID$libXCEngine_release(Landroid/opengl/EGLDisplay;Landroidx/opengl/EGLSyncKHR;)Landroidx/hardware/SyncFenceCompat;
    .locals 2

    const-string p0, "display"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sync"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroidx/opengl/EGLBindings;->Companion:Landroidx/opengl/EGLBindings$Companion;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    invoke-virtual {p2}, Landroidx/opengl/EGLSyncKHR;->getNativeHandle()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/opengl/EGLBindings$Companion;->nDupNativeFenceFDANDROID(JJ)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p1, Landroidx/hardware/SyncFenceCompat;

    new-instance p2, Landroidx/hardware/SyncFenceV19;

    invoke-direct {p2, p0}, Landroidx/hardware/SyncFenceV19;-><init>(I)V

    invoke-direct {p1, p2}, Landroidx/hardware/SyncFenceCompat;-><init>(Landroidx/hardware/SyncFenceV19;)V

    return-object p1

    :cond_0
    new-instance p0, Landroidx/hardware/SyncFenceCompat;

    new-instance p1, Landroidx/hardware/SyncFenceV19;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Landroidx/hardware/SyncFenceV19;-><init>(I)V

    invoke-direct {p0, p1}, Landroidx/hardware/SyncFenceCompat;-><init>(Landroidx/hardware/SyncFenceV19;)V

    return-object p0
.end method

.method public final eglGetSyncAttribKHR(Landroid/opengl/EGLDisplay;Landroidx/opengl/EGLSyncKHR;I[II)Z
    .locals 8
    .param p3    # I
        .annotation runtime Landroidx/opengl/EGLExt$Companion$EGLSyncAttribute;
        .end annotation
    .end param

    const-string p0, "eglDisplay"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sync"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/opengl/EGLBindings;->Companion:Landroidx/opengl/EGLBindings$Companion;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v1

    invoke-virtual {p2}, Landroidx/opengl/EGLSyncKHR;->getNativeHandle()J

    move-result-wide v3

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Landroidx/opengl/EGLBindings$Companion;->nGetSyncAttribKHR(JJI[II)Z

    move-result p0

    return p0
.end method

.method public final glEGLImageTargetTexture2DOES(ILandroidx/opengl/EGLImageKHR;)V
    .locals 2

    const-string p0, "image"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroidx/opengl/EGLBindings;->Companion:Landroidx/opengl/EGLBindings$Companion;

    invoke-virtual {p2}, Landroidx/opengl/EGLImageKHR;->getNativeHandle()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/opengl/EGLBindings$Companion;->nImageTargetTexture2DOES(IJ)V

    return-void
.end method

.method public final parseExtensions(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "queryString"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p1, v0}, Lov/x;->j0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method
