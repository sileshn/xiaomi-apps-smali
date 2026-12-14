.class public Lcom/miui/extraphoto/common/gles/WindowSurface;
.super Lcom/miui/extraphoto/common/gles/EglSurfaceBase;
.source "SourceFile"


# instance fields
.field private mIsNeedSupportWcg:Z

.field private mReleaseSurface:Z

.field private mSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/common/gles/EglCore;Landroid/graphics/SurfaceTexture;Z)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;-><init>(Lcom/miui/extraphoto/common/gles/EglCore;)V

    .line 53
    invoke-virtual {p0, p2, p3}, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->createWindowSurface(Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/extraphoto/common/gles/EglCore;Landroid/view/Surface;ZZ)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;-><init>(Lcom/miui/extraphoto/common/gles/EglCore;)V

    .line 42
    invoke-virtual {p0, p2, p4}, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->createWindowSurface(Ljava/lang/Object;Z)V

    .line 43
    iput-boolean p4, p0, Lcom/miui/extraphoto/common/gles/WindowSurface;->mIsNeedSupportWcg:Z

    .line 44
    iput-object p2, p0, Lcom/miui/extraphoto/common/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    .line 45
    iput-boolean p3, p0, Lcom/miui/extraphoto/common/gles/WindowSurface;->mReleaseSurface:Z

    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 63
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->releaseEglSurface()V

    .line 64
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 65
    iget-boolean v1, p0, Lcom/miui/extraphoto/common/gles/WindowSurface;->mReleaseSurface:Z

    if-eqz v1, :cond_0

    .line 66
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/miui/extraphoto/common/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    :cond_1
    return-void
.end method
