.class public final Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/graphics/opengl/GLFrameBufferRenderer;->createFrameBufferRenderer$libXCEngine_release(Landroidx/graphics/surface/SurfaceControlCompat;ILandroidx/graphics/lowlatency/BufferTransformer;Landroidx/graphics/opengl/FrameBufferPool;Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;)Landroidx/graphics/opengl/FrameBufferRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u001a\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "androidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1",
        "Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;",
        "width",
        "",
        "height",
        "bufferInfo",
        "Landroidx/graphics/lowlatency/BufferInfo;",
        "obtainFrameBuffer",
        "Landroidx/graphics/opengl/FrameBuffer;",
        "egl",
        "Landroidx/graphics/opengl/egl/EGLSpec;",
        "onDraw",
        "",
        "eglManager",
        "Landroidx/graphics/opengl/egl/EGLManager;",
        "onDrawComplete",
        "frameBuffer",
        "syncFenceCompat",
        "Landroidx/hardware/SyncFenceCompat;",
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
.field final synthetic $callback:Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;

.field final synthetic $frameBufferPool:Landroidx/graphics/opengl/FrameBufferPool;

.field final synthetic $inverseTransform:I

.field final synthetic $surfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

.field private final bufferInfo:Landroidx/graphics/lowlatency/BufferInfo;

.field private final height:I

.field final synthetic this$0:Landroidx/graphics/opengl/GLFrameBufferRenderer;

.field private final width:I


# direct methods
.method public constructor <init>(Landroidx/graphics/lowlatency/BufferTransformer;Landroidx/graphics/opengl/GLFrameBufferRenderer;Landroidx/graphics/opengl/FrameBufferPool;Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;Landroidx/graphics/surface/SurfaceControlCompat;I)V
    .locals 6

    iput-object p2, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->this$0:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    iput-object p3, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$frameBufferPool:Landroidx/graphics/opengl/FrameBufferPool;

    iput-object p4, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$callback:Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;

    iput-object p5, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$surfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    iput p6, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$inverseTransform:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/graphics/lowlatency/BufferTransformer;->getLogicalWidth()I

    move-result p2

    iput p2, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->width:I

    invoke-virtual {p1}, Landroidx/graphics/lowlatency/BufferTransformer;->getLogicalHeight()I

    move-result p2

    iput p2, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->height:I

    new-instance v0, Landroidx/graphics/lowlatency/BufferInfo;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/graphics/lowlatency/BufferInfo;-><init>(IIIILkotlin/jvm/internal/f;)V

    invoke-virtual {p1}, Landroidx/graphics/lowlatency/BufferTransformer;->getBufferWidth()I

    move-result p2

    invoke-virtual {v0, p2}, Landroidx/graphics/lowlatency/BufferInfo;->setWidth$libXCEngine_release(I)V

    invoke-virtual {p1}, Landroidx/graphics/lowlatency/BufferTransformer;->getBufferHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/graphics/lowlatency/BufferInfo;->setHeight$libXCEngine_release(I)V

    iput-object v0, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->bufferInfo:Landroidx/graphics/lowlatency/BufferInfo;

    return-void
.end method

.method public static synthetic a(Landroidx/graphics/opengl/GLFrameBufferRenderer;Landroidx/graphics/opengl/FrameBufferPool;Landroidx/graphics/opengl/FrameBuffer;Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;Landroidx/hardware/SyncFenceCompat;)Lru/e0;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->onDrawComplete$lambda$3(Landroidx/graphics/opengl/GLFrameBufferRenderer;Landroidx/graphics/opengl/FrameBufferPool;Landroidx/graphics/opengl/FrameBuffer;Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;Landroidx/hardware/SyncFenceCompat;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;Landroidx/graphics/opengl/FrameBuffer;Landroidx/hardware/SyncFenceCompat;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->onDrawComplete$lambda$3$lambda$2(Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;Landroidx/graphics/opengl/FrameBuffer;Landroidx/hardware/SyncFenceCompat;)V

    return-void
.end method

.method private static final onDrawComplete$lambda$3(Landroidx/graphics/opengl/GLFrameBufferRenderer;Landroidx/graphics/opengl/FrameBufferPool;Landroidx/graphics/opengl/FrameBuffer;Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;Landroidx/hardware/SyncFenceCompat;)Lru/e0;
    .locals 3

    const-string v0, "releaseFence"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->access$getMGLRenderer$p(Landroidx/graphics/opengl/GLFrameBufferRenderer;)Landroidx/graphics/opengl/GLRenderer;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/graphics/opengl/GLRenderer;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->access$getMGLRenderer$p(Landroidx/graphics/opengl/GLFrameBufferRenderer;)Landroidx/graphics/opengl/GLRenderer;

    move-result-object v0

    new-instance v1, Lah/m;

    const/4 v2, 0x5

    invoke-direct {v1, p3, p2, p4, v2}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/graphics/opengl/GLRenderer;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {p0}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->access$getMMaxBuffers$p(Landroidx/graphics/opengl/GLFrameBufferRenderer;)I

    move-result p0

    const/4 p3, 0x1

    if-gt p0, p3, :cond_1

    invoke-virtual {p1}, Landroidx/graphics/opengl/FrameBufferPool;->isClosed()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual {p1, p2, p4}, Landroidx/graphics/opengl/FrameBufferPool;->release(Landroidx/graphics/opengl/FrameBuffer;Landroidx/hardware/SyncFenceCompat;)V

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method private static final onDrawComplete$lambda$3$lambda$2(Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;Landroidx/graphics/opengl/FrameBuffer;Landroidx/hardware/SyncFenceCompat;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;->onBufferReleased(Landroidx/graphics/opengl/FrameBuffer;Landroidx/hardware/SyncFenceCompat;)V

    return-void
.end method


# virtual methods
.method public obtainFrameBuffer(Landroidx/graphics/opengl/egl/EGLSpec;)Landroidx/graphics/opengl/FrameBuffer;
    .locals 3

    const-string v0, "egl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->this$0:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    invoke-static {v0}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->access$getMCurrentFrameBuffer$p(Landroidx/graphics/opengl/GLFrameBufferRenderer;)Landroidx/graphics/opengl/FrameBuffer;

    move-result-object v0

    iget-object v1, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->this$0:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    invoke-static {v1}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->access$getMMaxBuffers$p(Landroidx/graphics/opengl/GLFrameBufferRenderer;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$frameBufferPool:Landroidx/graphics/opengl/FrameBufferPool;

    invoke-virtual {v0, p1}, Landroidx/graphics/opengl/FrameBufferPool;->obtain(Landroidx/graphics/opengl/egl/EGLSpec;)Landroidx/graphics/opengl/FrameBuffer;

    move-result-object p1

    iget-object v0, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->this$0:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    iget-object p0, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->bufferInfo:Landroidx/graphics/lowlatency/BufferInfo;

    invoke-virtual {p1}, Landroidx/graphics/opengl/FrameBuffer;->getFrameBuffer$libXCEngine_release()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/graphics/lowlatency/BufferInfo;->setFrameBufferId$libXCEngine_release(I)V

    invoke-static {v0, p1}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->access$setMCurrentFrameBuffer$p(Landroidx/graphics/opengl/GLFrameBufferRenderer;Landroidx/graphics/opengl/FrameBuffer;)V

    return-object p1
.end method

.method public onDraw(Landroidx/graphics/opengl/egl/EGLManager;)V
    .locals 2

    const-string v0, "eglManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->this$0:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    invoke-static {p1}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->access$getMCurrentFrameBuffer$p(Landroidx/graphics/opengl/GLFrameBufferRenderer;)Landroidx/graphics/opengl/FrameBuffer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/graphics/opengl/FrameBuffer;->isClosed()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$callback:Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;

    iget v0, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->width:I

    iget v1, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->height:I

    iget-object p0, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->bufferInfo:Landroidx/graphics/lowlatency/BufferInfo;

    invoke-interface {p1, v0, v1, p0}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;->onDrawFrame(IILandroidx/graphics/lowlatency/BufferInfo;)V

    :cond_0
    return-void
.end method

.method public onDrawComplete(Landroidx/graphics/opengl/FrameBuffer;Landroidx/hardware/SyncFenceCompat;)V
    .locals 9

    const-string v0, "frameBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$surfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    invoke-virtual {v0}, Landroidx/graphics/surface/SurfaceControlCompat;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/graphics/opengl/FrameBuffer;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    invoke-direct {v0}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;-><init>()V

    iget-object v1, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$surfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->setVisibility(Landroidx/graphics/surface/SurfaceControlCompat;Z)Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    move-result-object v0

    iget-object v1, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->this$0:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    invoke-static {v1}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->access$getMMaxBuffers$p(Landroidx/graphics/opengl/GLFrameBufferRenderer;)I

    move-result v1

    if-le v1, v2, :cond_0

    iget-object v1, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$surfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    invoke-virtual {p1}, Landroidx/graphics/opengl/FrameBuffer;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v2

    iget-object v4, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->this$0:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    iget-object v5, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$frameBufferPool:Landroidx/graphics/opengl/FrameBufferPool;

    iget-object v7, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$callback:Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;

    new-instance v3, Landroidx/graphics/opengl/a;

    const/4 v8, 0x0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Landroidx/graphics/opengl/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, p2, v3}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->setBuffer(Landroidx/graphics/surface/SurfaceControlCompat;Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;Lgv/l;)Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    goto :goto_0

    :cond_0
    move-object v6, p1

    :goto_0
    iget p1, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$inverseTransform:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$surfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    invoke-virtual {v0, v1, p1}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->setBufferTransform(Landroidx/graphics/surface/SurfaceControlCompat;I)Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    :cond_1
    iget-object p1, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$callback:Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;

    iget-object p0, p0, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->$surfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    invoke-interface {p1, p0, v0, v6, p2}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;->onDrawComplete(Landroidx/graphics/surface/SurfaceControlCompat;Landroidx/graphics/surface/SurfaceControlCompat$Transaction;Landroidx/graphics/opengl/FrameBuffer;Landroidx/hardware/SyncFenceCompat;)V

    invoke-virtual {v0}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->commit()V

    :cond_2
    return-void
.end method
