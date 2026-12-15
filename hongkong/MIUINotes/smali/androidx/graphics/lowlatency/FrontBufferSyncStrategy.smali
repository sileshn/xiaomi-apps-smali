.class public final Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/graphics/opengl/SyncStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;",
        "Landroidx/graphics/opengl/SyncStrategy;",
        "usageFlags",
        "",
        "<init>",
        "(J)V",
        "supportsFrontBufferUsage",
        "",
        "mFrontBufferVisible",
        "visibility",
        "isVisible",
        "()Z",
        "setVisible",
        "(Z)V",
        "createSyncFence",
        "Landroidx/hardware/SyncFenceCompat;",
        "eglSpec",
        "Landroidx/graphics/opengl/egl/EGLSpec;",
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
.field private mFrontBufferVisible:Z

.field private final supportsFrontBufferUsage:Z


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x100000000L

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;->supportsFrontBufferUsage:Z

    return-void
.end method


# virtual methods
.method public createSyncFence(Landroidx/graphics/opengl/egl/EGLSpec;)Landroidx/hardware/SyncFenceCompat;
    .locals 1

    const-string v0, "eglSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;->isVisible()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Landroidx/hardware/SyncFenceCompat;->Companion:Landroidx/hardware/SyncFenceCompat$Companion;

    invoke-virtual {p0}, Landroidx/hardware/SyncFenceCompat$Companion;->createNativeSyncFence()Landroidx/hardware/SyncFenceCompat;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p0, p0, Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;->supportsFrontBufferUsage:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-object p1

    :cond_1
    sget-object p0, Landroidx/hardware/SyncFenceCompat;->Companion:Landroidx/hardware/SyncFenceCompat$Companion;

    invoke-virtual {p0}, Landroidx/hardware/SyncFenceCompat$Companion;->createNativeSyncFence()Landroidx/hardware/SyncFenceCompat;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/hardware/SyncFenceCompat;->close()V

    return-object p1
.end method

.method public final isVisible()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;->mFrontBufferVisible:Z

    return p0
.end method

.method public final setVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;->mFrontBufferVisible:Z

    return-void
.end method
