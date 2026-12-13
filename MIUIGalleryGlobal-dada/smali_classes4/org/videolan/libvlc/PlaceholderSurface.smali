.class public Lorg/videolan/libvlc/PlaceholderSurface;
.super Landroid/view/Surface;
.source "PlaceholderSurface.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;
    }
.end annotation


# static fields
.field private static final EGL_SURFACE_HEIGHT:I = 0x1

.field private static final EGL_SURFACE_WIDTH:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PlaceholderSurface"


# instance fields
.field private final thread:Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;

.field private threadReleased:Z


# direct methods
.method private constructor <init>(Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 40
    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 41
    iput-object p1, p0, Lorg/videolan/libvlc/PlaceholderSurface;->thread:Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;Landroid/graphics/SurfaceTexture;Lorg/videolan/libvlc/PlaceholderSurface$1;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lorg/videolan/libvlc/PlaceholderSurface;-><init>(Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static newInstance()Lorg/videolan/libvlc/PlaceholderSurface;
    .locals 1

    .line 35
    new-instance v0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;

    invoke-direct {v0}, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;-><init>()V

    .line 36
    invoke-virtual {v0}, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->init()Lorg/videolan/libvlc/PlaceholderSurface;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 46
    invoke-super {p0}, Landroid/view/Surface;->release()V

    .line 48
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface;->thread:Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;

    monitor-enter v0

    .line 49
    :try_start_0
    iget-boolean v1, p0, Lorg/videolan/libvlc/PlaceholderSurface;->threadReleased:Z

    if-nez v1, :cond_0

    .line 50
    iget-object v1, p0, Lorg/videolan/libvlc/PlaceholderSurface;->thread:Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;

    invoke-virtual {v1}, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->release()V

    const/4 v1, 0x1

    .line 51
    iput-boolean v1, p0, Lorg/videolan/libvlc/PlaceholderSurface;->threadReleased:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
