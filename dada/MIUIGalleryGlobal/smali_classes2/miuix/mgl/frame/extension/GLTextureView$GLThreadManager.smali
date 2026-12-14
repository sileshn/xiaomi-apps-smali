.class public Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;
.super Ljava/lang/Object;
.source "GLTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/frame/extension/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GLThreadManager"
.end annotation


# instance fields
.field public mEglOwner:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

.field public mGLESDriverCheckComplete:Z

.field public mGLESVersion:I

.field public mGLESVersionCheckComplete:Z

.field public mLimitedGLESContexts:Z

.field public mMultipleGLESContextsAllowed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1876
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized checkGLDriver(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3

    monitor-enter p0

    .line 1945
    :try_start_0
    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mGLESDriverCheckComplete:Z

    if-nez v0, :cond_1

    .line 1946
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->checkGLESVersion()V

    const/16 v0, 0x1f01

    .line 1947
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    .line 1948
    iget v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mGLESVersion:I

    const/high16 v1, 0x20000

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    .line 1949
    const-string v0, "Q3Dimension MSM7500 "

    .line 1950
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mMultipleGLESContextsAllowed:Z

    .line 1951
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 1953
    :cond_0
    :goto_0
    iget-boolean p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mMultipleGLESContextsAllowed:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mLimitedGLESContexts:Z

    .line 1959
    iput-boolean v2, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mGLESDriverCheckComplete:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1961
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final checkGLESVersion()V
    .locals 1

    .line 1964
    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mGLESVersionCheckComplete:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 1965
    iput-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mMultipleGLESContextsAllowed:Z

    .line 1970
    iput-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mGLESVersionCheckComplete:Z

    :cond_0
    return-void
.end method

.method public releaseEglContextLocked(Lmiuix/mgl/frame/extension/GLTextureView$GLThread;)V
    .locals 2

    .line 1924
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    .line 1925
    :try_start_0
    iget-object v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mEglOwner:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    .line 1926
    iput-object p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mEglOwner:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1928
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 1929
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized shouldReleaseEGLContextWhenPausing()Z
    .locals 1

    monitor-enter p0

    .line 1936
    :try_start_0
    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mLimitedGLESContexts:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized shouldTerminateEGLWhenPausing()Z
    .locals 1

    monitor-enter p0

    .line 1940
    :try_start_0
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->checkGLESVersion()V

    .line 1941
    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mMultipleGLESContextsAllowed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized threadExiting(Lmiuix/mgl/frame/extension/GLTextureView$GLThread;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1883
    :try_start_0
    invoke-static {p1, v0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->-$$Nest$fputmExited(Lmiuix/mgl/frame/extension/GLTextureView$GLThread;Z)V

    .line 1884
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mEglOwner:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 1885
    iput-object p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mEglOwner:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 1887
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1888
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public tryAcquireEglContextLocked(Lmiuix/mgl/frame/extension/GLTextureView$GLThread;)Z
    .locals 3

    .line 1898
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    .line 1899
    :try_start_0
    iget-object v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mEglOwner:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    const/4 v2, 0x1

    if-eq v1, p1, :cond_3

    if-nez v1, :cond_0

    goto :goto_0

    .line 1904
    :cond_0
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->checkGLESVersion()V

    .line 1905
    iget-boolean p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mMultipleGLESContextsAllowed:Z

    if-eqz p1, :cond_1

    .line 1906
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1912
    :cond_1
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mEglOwner:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    if-eqz p0, :cond_2

    .line 1913
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->requestReleaseEglContextLocked()V

    .line 1915
    :cond_2
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 1900
    :cond_3
    :goto_0
    iput-object p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->mEglOwner:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    .line 1901
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 1902
    monitor-exit v0

    return v2

    .line 1916
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
