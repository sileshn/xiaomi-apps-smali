.class public final Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;,
        Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0004\u0010\u001e!$\u0008\u0007\u0018\u0000 Z*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002Z[B5\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J\u0018\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\nH\u0002J\u0006\u00108\u001a\u00020\u0008J\u0008\u0010@\u001a\u00020\u0017H\u0002J\u0008\u0010A\u001a\u00020\u0017H\u0002J%\u0010B\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\n2\u0006\u0010D\u001a\u00020\nH\u0000\u00a2\u0006\u0002\u0008EJ%\u0010F\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\n2\u0006\u0010D\u001a\u00020\nH\u0000\u00a2\u0006\u0002\u0008GJ\u0006\u0010H\u001a\u00020:J\u0013\u0010I\u001a\u00020\u00172\u0006\u0010J\u001a\u00028\u0000\u00a2\u0006\u0002\u0010KJ\u0006\u0010L\u001a\u00020\u0017J\u0006\u0010M\u001a\u00020\u0017J\u0006\u0010N\u001a\u00020\u0017J\u0008\u0010O\u001a\u00020\u0017H\u0002J\u0006\u0010P\u001a\u00020\u0017J\u000e\u0010Q\u001a\u00020\u00172\u0006\u0010R\u001a\u00020\u001cJ\'\u0010S\u001a\u00020\u00172\u0006\u0010T\u001a\u00020:2\u0010\u0008\u0002\u0010U\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010VH\u0000\u00a2\u0006\u0002\u0008WJ\"\u0010X\u001a\u00020\u00172\u0006\u0010T\u001a\u00020:2\u0010\u0008\u0002\u0010U\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010VH\u0007J\u0008\u0010Y\u001a\u00020\u0017H\u0002R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001fR\u0010\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\"R\u0010\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010%R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00028\u00000,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020:X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u00010<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\\"
    }
    d2 = {
        "Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;",
        "T",
        "",
        "surfaceView",
        "Landroid/view/SurfaceView;",
        "callback",
        "Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;",
        "glRenderer",
        "Landroidx/graphics/opengl/GLRenderer;",
        "bufferFormat",
        "",
        "<init>",
        "(Landroid/view/SurfaceView;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;Landroidx/graphics/opengl/GLRenderer;I)V",
        "getBufferFormat",
        "()I",
        "mFrontBufferedCallbacks",
        "androidx/graphics/lowlatency/GLFrontBufferedRenderer$mFrontBufferedCallbacks$1",
        "Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mFrontBufferedCallbacks$1;",
        "mCommitCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mFrontBufferReleaseFence",
        "Landroidx/hardware/SyncFenceCompat;",
        "waitForFrontBufferFence",
        "",
        "clearContents",
        "viewportWidth",
        "viewportHeight",
        "mClearFrontBufferRunnable",
        "Ljava/lang/Runnable;",
        "mContextCallbacks",
        "androidx/graphics/lowlatency/GLFrontBufferedRenderer$mContextCallbacks$1",
        "Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mContextCallbacks$1;",
        "mMultiBufferedRenderCallbacks",
        "androidx/graphics/lowlatency/GLFrontBufferedRenderer$mMultiBufferedRenderCallbacks$1",
        "Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mMultiBufferedRenderCallbacks$1;",
        "mSurfaceCallbacks",
        "androidx/graphics/lowlatency/GLFrontBufferedRenderer$mSurfaceCallbacks$1",
        "Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mSurfaceCallbacks$1;",
        "mPendingClear",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mPendingRenderCount",
        "mSurfaceView",
        "mCancelRunnable",
        "mActiveSegment",
        "Landroidx/graphics/lowlatency/ParamQueue;",
        "mFrontLayerBuffer",
        "Landroidx/graphics/opengl/FrameBuffer;",
        "mMultiBufferedLayerSurfaceControl",
        "Landroidx/graphics/surface/SurfaceControlCompat;",
        "mFrontBufferedLayerSurfaceControl",
        "mFrontBufferSyncStrategy",
        "Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;",
        "mWidth",
        "mHeight",
        "mTransform",
        "mGLRenderer",
        "getGLRenderer",
        "mIsManagingGLRenderer",
        "",
        "mFrontBufferedRenderer",
        "Landroidx/graphics/opengl/GLFrameBufferRenderer;",
        "mMultiBufferedRenderer",
        "mIsReleased",
        "isHaveDraw",
        "clearSurfaceViewBackgroundOnUiThread",
        "setSurfaceViewTransitionBackground",
        "sizeChanged",
        "width",
        "height",
        "sizeChanged$libXCEngine_release",
        "update",
        "update$libXCEngine_release",
        "isValid",
        "renderFrontBufferedLayer",
        "param",
        "(Ljava/lang/Object;)V",
        "renderMultiBufferedLayer",
        "clear",
        "commit",
        "commitInternal",
        "cancel",
        "execute",
        "runnable",
        "detachTargets",
        "cancelPending",
        "onReleaseComplete",
        "Lkotlin/Function0;",
        "detachTargets$libXCEngine_release",
        "release",
        "clearParamQueues",
        "Companion",
        "Callback",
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
.field public static final Companion:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Companion;

.field private static final SURFACE_REDRAW_TIMEOUT_MS:J = 0x2bcL

.field public static final TAG:Ljava/lang/String; = "GLFrontBufferedRenderer"


# instance fields
.field private final bufferFormat:I

.field private volatile isHaveDraw:Z

.field private final mActiveSegment:Landroidx/graphics/lowlatency/ParamQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/graphics/lowlatency/ParamQueue<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mCancelRunnable:Ljava/lang/Runnable;

.field private final mClearFrontBufferRunnable:Ljava/lang/Runnable;

.field private final mCommitCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mContextCallbacks:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mContextCallbacks$1;

.field private volatile mFrontBufferReleaseFence:Landroidx/hardware/SyncFenceCompat;

.field private final mFrontBufferSyncStrategy:Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;

.field private final mFrontBufferedCallbacks:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mFrontBufferedCallbacks$1;

.field private mFrontBufferedLayerSurfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

.field private mFrontBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

.field private mFrontLayerBuffer:Landroidx/graphics/opengl/FrameBuffer;

.field private final mGLRenderer:Landroidx/graphics/opengl/GLRenderer;

.field private mHeight:I

.field private final mIsManagingGLRenderer:Z

.field private volatile mIsReleased:Z

.field private mMultiBufferedLayerSurfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

.field private final mMultiBufferedRenderCallbacks:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mMultiBufferedRenderCallbacks$1;

.field private mMultiBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

.field private final mPendingClear:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mPendingRenderCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mSurfaceCallbacks:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mSurfaceCallbacks$1;

.field private mSurfaceView:Landroid/view/SurfaceView;

.field private mTransform:I

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->Companion:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceView;",
            "Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;-><init>(Landroid/view/SurfaceView;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;Landroidx/graphics/opengl/GLRenderer;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;Landroidx/graphics/opengl/GLRenderer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceView;",
            "Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback<",
            "TT;>;",
            "Landroidx/graphics/opengl/GLRenderer;",
            ")V"
        }
    .end annotation

    .line 2
    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;-><init>(Landroid/view/SurfaceView;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;Landroidx/graphics/opengl/GLRenderer;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;Landroidx/graphics/opengl/GLRenderer;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceView;",
            "Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback<",
            "TT;>;",
            "Landroidx/graphics/opengl/GLRenderer;",
            "I)V"
        }
    .end annotation

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p4, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->bufferFormat:I

    .line 5
    new-instance p4, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mFrontBufferedCallbacks$1;

    invoke-direct {p4, p0, p2}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mFrontBufferedCallbacks$1;-><init>(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;)V

    iput-object p4, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedCallbacks:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mFrontBufferedCallbacks$1;

    .line 6
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mCommitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    new-instance p4, Landroidx/graphics/lowlatency/a;

    const/4 v1, 0x0

    invoke-direct {p4, p0, v1}, Landroidx/graphics/lowlatency/a;-><init>(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;I)V

    iput-object p4, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mClearFrontBufferRunnable:Ljava/lang/Runnable;

    .line 8
    new-instance p4, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mContextCallbacks$1;

    invoke-direct {p4}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mContextCallbacks$1;-><init>()V

    iput-object p4, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mContextCallbacks:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mContextCallbacks$1;

    .line 9
    new-instance v1, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mMultiBufferedRenderCallbacks$1;

    invoke-direct {v1, p2, p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mMultiBufferedRenderCallbacks$1;-><init>(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)V

    iput-object v1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedRenderCallbacks:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mMultiBufferedRenderCallbacks$1;

    .line 10
    new-instance p2, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mSurfaceCallbacks$1;

    invoke-direct {p2, p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mSurfaceCallbacks$1;-><init>(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)V

    iput-object p2, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mSurfaceCallbacks:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mSurfaceCallbacks$1;

    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mPendingClear:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mPendingRenderCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    iput-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mSurfaceView:Landroid/view/SurfaceView;

    .line 14
    new-instance v1, Landroidx/graphics/lowlatency/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Landroidx/graphics/lowlatency/a;-><init>(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;I)V

    iput-object v1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mCancelRunnable:Ljava/lang/Runnable;

    .line 15
    new-instance v1, Landroidx/graphics/lowlatency/ParamQueue;

    invoke-direct {v1}, Landroidx/graphics/lowlatency/ParamQueue;-><init>()V

    iput-object v1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mActiveSegment:Landroidx/graphics/lowlatency/ParamQueue;

    const/4 v1, -0x1

    .line 16
    iput v1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mWidth:I

    .line 17
    iput v1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mHeight:I

    .line 18
    iput v1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mTransform:I

    if-nez p3, :cond_0

    const/4 p3, 0x1

    .line 19
    iput-boolean p3, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mIsManagingGLRenderer:Z

    .line 20
    new-instance v0, Landroidx/graphics/opengl/GLRenderer;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Landroidx/graphics/opengl/GLRenderer;-><init>(Lgv/a;Lgv/l;ILkotlin/jvm/internal/f;)V

    invoke-static {v0, v1, p3, v1}, Landroidx/graphics/opengl/GLRenderer;->start$default(Landroidx/graphics/opengl/GLRenderer;Ljava/lang/String;ILjava/lang/Object;)V

    move-object p3, v0

    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mIsManagingGLRenderer:Z

    .line 22
    invoke-virtual {p3}, Landroidx/graphics/opengl/GLRenderer;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 23
    :goto_0
    invoke-virtual {p3, p4}, Landroidx/graphics/opengl/GLRenderer;->registerEGLContextCallback(Landroidx/graphics/opengl/GLRenderer$EGLContextCallback;)V

    .line 24
    iput-object p3, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mGLRenderer:Landroidx/graphics/opengl/GLRenderer;

    .line 25
    new-instance p3, Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;

    sget-object p4, Landroidx/graphics/lowlatency/FrontBufferUtils;->Companion:Landroidx/graphics/lowlatency/FrontBufferUtils$Companion;

    invoke-virtual {p4}, Landroidx/graphics/lowlatency/FrontBufferUtils$Companion;->obtainHardwareBufferUsageFlags$libXCEngine_release()J

    move-result-wide v0

    invoke-direct {p3, v0, v1}, Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;-><init>(J)V

    iput-object p3, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferSyncStrategy:Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;

    .line 26
    iput-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mSurfaceView:Landroid/view/SurfaceView;

    .line 27
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 28
    invoke-interface {p3, p2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 29
    invoke-interface {p3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->update$libXCEngine_release(Landroid/view/SurfaceView;II)V

    :cond_1
    return-void

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The provided GLRenderer must be running prior to creation of GLFrontBufferedRenderer, did you forget to call GLRenderer#start()?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/view/SurfaceView;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;Landroidx/graphics/opengl/GLRenderer;IILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;-><init>(Landroid/view/SurfaceView;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;Landroidx/graphics/opengl/GLRenderer;I)V

    return-void
.end method

.method public static synthetic a(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroid/view/SurfaceView;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->setSurfaceViewTransitionBackground$lambda$7(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroid/view/SurfaceView;I)V

    return-void
.end method

.method public static final synthetic access$clearContents(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->clearContents(II)V

    return-void
.end method

.method public static final synthetic access$clearSurfaceViewBackgroundOnUiThread(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)V
    .locals 0

    invoke-direct {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->clearSurfaceViewBackgroundOnUiThread()V

    return-void
.end method

.method public static final synthetic access$commitInternal(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)V
    .locals 0

    invoke-direct {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->commitInternal()V

    return-void
.end method

.method public static final synthetic access$getMActiveSegment$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)Landroidx/graphics/lowlatency/ParamQueue;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mActiveSegment:Landroidx/graphics/lowlatency/ParamQueue;

    return-object p0
.end method

.method public static final synthetic access$getMCommitCount$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mCommitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getMFrontBufferReleaseFence$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)Landroidx/hardware/SyncFenceCompat;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferReleaseFence:Landroidx/hardware/SyncFenceCompat;

    return-object p0
.end method

.method public static final synthetic access$getMFrontBufferSyncStrategy$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferSyncStrategy:Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;

    return-object p0
.end method

.method public static final synthetic access$getMFrontBufferedLayerSurfaceControl$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)Landroidx/graphics/surface/SurfaceControlCompat;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedLayerSurfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    return-object p0
.end method

.method public static final synthetic access$getMFrontBufferedRenderer$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)Landroidx/graphics/opengl/GLFrameBufferRenderer;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    return-object p0
.end method

.method public static final synthetic access$getMGLRenderer$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)Landroidx/graphics/opengl/GLRenderer;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mGLRenderer:Landroidx/graphics/opengl/GLRenderer;

    return-object p0
.end method

.method public static final synthetic access$getMMultiBufferedRenderer$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)Landroidx/graphics/opengl/GLFrameBufferRenderer;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    return-object p0
.end method

.method public static final synthetic access$getMPendingClear$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mPendingClear:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getMPendingRenderCount$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mPendingRenderCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getMSurfaceView$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)Landroid/view/SurfaceView;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mSurfaceView:Landroid/view/SurfaceView;

    return-object p0
.end method

.method public static final synthetic access$isHaveDraw$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->isHaveDraw:Z

    return p0
.end method

.method public static final synthetic access$setHaveDraw$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->isHaveDraw:Z

    return-void
.end method

.method public static final synthetic access$setMFrontBufferReleaseFence$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroidx/hardware/SyncFenceCompat;)V
    .locals 0

    iput-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferReleaseFence:Landroidx/hardware/SyncFenceCompat;

    return-void
.end method

.method public static final synthetic access$setMFrontLayerBuffer$p(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroidx/graphics/opengl/FrameBuffer;)V
    .locals 0

    iput-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontLayerBuffer:Landroidx/graphics/opengl/FrameBuffer;

    return-void
.end method

.method public static final synthetic access$waitForFrontBufferFence(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)V
    .locals 0

    invoke-direct {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->waitForFrontBufferFence()V

    return-void
.end method

.method public static synthetic b(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroid/view/SurfaceView;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->clearSurfaceViewBackgroundOnUiThread$lambda$6(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroid/view/SurfaceView;)V

    return-void
.end method

.method public static synthetic c(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroidx/graphics/surface/SurfaceControlCompat;Landroidx/graphics/surface/SurfaceControlCompat;Lgv/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->detachTargets$lambda$11(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroidx/graphics/surface/SurfaceControlCompat;Landroidx/graphics/surface/SurfaceControlCompat;Lgv/a;)V

    return-void
.end method

.method private final clearContents(II)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p0, 0x4000

    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method private final clearParamQueues()V
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mActiveSegment:Landroidx/graphics/lowlatency/ParamQueue;

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/ParamQueue;->clear()V

    return-void
.end method

.method private final clearSurfaceViewBackgroundOnUiThread()V
    .locals 3

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mSurfaceView:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lah/u;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, v0}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final clearSurfaceViewBackgroundOnUiThread$lambda$6(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroid/view/SurfaceView;)V
    .locals 1

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mSurfaceView:Landroid/view/SurfaceView;

    if-ne v0, p1, :cond_0

    iget-boolean p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mIsReleased:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method private final commitInternal()V
    .locals 2

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mPendingRenderCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->render()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "GLFrontBufferedRenderer"

    const-string v0, "Attempt to render to the multi buffered layer when GLFrontBufferedRenderer has been released"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic d(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)V
    .locals 0

    invoke-static {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mCancelRunnable$lambda$5(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)V

    return-void
.end method

.method private static final detachTargets$lambda$11(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroidx/graphics/surface/SurfaceControlCompat;Landroidx/graphics/surface/SurfaceControlCompat;Lgv/a;)V
    .locals 2

    invoke-direct {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->clearParamQueues()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/graphics/surface/SurfaceControlCompat;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/graphics/surface/SurfaceControlCompat;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    invoke-direct {v1}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;-><init>()V

    invoke-virtual {v1, p1, v0}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->reparent(Landroidx/graphics/surface/SurfaceControlCompat;Landroidx/graphics/surface/SurfaceControlCompat;)Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->reparent(Landroidx/graphics/surface/SurfaceControlCompat;Landroidx/graphics/surface/SurfaceControlCompat;)Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->commit()V

    invoke-virtual {p1}, Landroidx/graphics/surface/SurfaceControlCompat;->release()V

    invoke-virtual {p2}, Landroidx/graphics/surface/SurfaceControlCompat;->release()V

    :cond_0
    iget-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferReleaseFence:Landroidx/hardware/SyncFenceCompat;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/hardware/SyncFenceCompat;->awaitForever()Z

    invoke-virtual {p1}, Landroidx/hardware/SyncFenceCompat;->close()V

    iput-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferReleaseFence:Landroidx/hardware/SyncFenceCompat;

    :cond_1
    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontLayerBuffer:Landroidx/graphics/opengl/FrameBuffer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/graphics/opengl/FrameBuffer;->close()V

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static synthetic detachTargets$libXCEngine_release$default(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;ZLgv/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->detachTargets$libXCEngine_release(ZLgv/a;)V

    return-void
.end method

.method public static synthetic e(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)V
    .locals 0

    invoke-static {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mClearFrontBufferRunnable$lambda$3(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)V

    return-void
.end method

.method private static final mCancelRunnable$lambda$5(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)V
    .locals 2

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mPendingClear:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferSyncStrategy:Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;->setVisible(Z)V

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedLayerSurfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    if-eqz p0, :cond_0

    new-instance v0, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    invoke-direct {v0}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;-><init>()V

    invoke-virtual {v0, p0, v1}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->setVisibility(Landroidx/graphics/surface/SurfaceControlCompat;Z)Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->commit()V

    :cond_0
    return-void
.end method

.method private static final mClearFrontBufferRunnable$lambda$3(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;)V
    .locals 5

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontLayerBuffer:Landroidx/graphics/opengl/FrameBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/graphics/opengl/FrameBuffer;->getFrameBuffer$libXCEngine_release()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "GLFrontBufferedRenderer"

    const-string v4, "mClearFrontBufferRunnable: [%d]"

    invoke-static {v2, v3, v4, v1}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mPendingClear:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/graphics/opengl/FrameBuffer;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/graphics/opengl/FrameBuffer;->makeCurrent()V

    invoke-direct {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->waitForFrontBufferFence()V

    invoke-virtual {v0}, Landroidx/graphics/opengl/FrameBuffer;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroidx/graphics/opengl/FrameBuffer;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->clearContents(II)V

    :cond_0
    return-void
.end method

.method public static synthetic release$default(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;ZLgv/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->release(ZLgv/a;)V

    return-void
.end method

.method private final setSurfaceViewTransitionBackground()V
    .locals 4

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mSurfaceView:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->Companion:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Companion;

    invoke-virtual {v2, v1}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Companion;->surroundColorFor$libXCEngine_release(Z)I

    move-result v1

    new-instance v2, Lan/n;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lan/n;->run()V

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final setSurfaceViewTransitionBackground$lambda$7(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroid/view/SurfaceView;I)V
    .locals 1

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mSurfaceView:Landroid/view/SurfaceView;

    if-ne v0, p1, :cond_0

    iget-boolean p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mIsReleased:Z

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method private final waitForFrontBufferFence()V
    .locals 1

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferReleaseFence:Landroidx/hardware/SyncFenceCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/hardware/SyncFenceCompat;->awaitForever()Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferReleaseFence:Landroidx/hardware/SyncFenceCompat;

    :cond_0
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mActiveSegment:Landroidx/graphics/lowlatency/ParamQueue;

    invoke-virtual {v0}, Landroidx/graphics/lowlatency/ParamQueue;->clear()V

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mPendingRenderCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mGLRenderer:Landroidx/graphics/opengl/GLRenderer;

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mCancelRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroidx/graphics/opengl/GLRenderer;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "GLFrontBufferedRenderer"

    const-string v0, "Attempt to cancel rendering to front buffer after GLFrontBufferedRenderer has been released"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final clear()V
    .locals 2

    invoke-direct {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->clearParamQueues()V

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mPendingClear:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->render()V

    :cond_0
    return-void
.end method

.method public final commit()V
    .locals 1

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mCommitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->commitInternal()V

    :cond_0
    return-void
.end method

.method public final detachTargets$libXCEngine_release(ZLgv/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgv/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v2, v1, v2}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->release$default(Landroidx/graphics/opengl/GLFrameBufferRenderer;ZLgv/a;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, v2, v1, v2}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->release$default(Landroidx/graphics/opengl/GLFrameBufferRenderer;ZLgv/a;ILjava/lang/Object;)V

    :cond_1
    iget-object v5, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedLayerSurfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    iget-object v6, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedLayerSurfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    iget-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mGLRenderer:Landroidx/graphics/opengl/GLRenderer;

    new-instance v3, Lai/n;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lai/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroidx/graphics/opengl/GLRenderer;->execute(Ljava/lang/Runnable;)V

    iput-object v2, v4, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    iput-object v2, v4, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    iput-object v2, v4, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedLayerSurfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    iput-object v2, v4, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedLayerSurfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    const/4 p0, -0x1

    iput p0, v4, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mWidth:I

    iput p0, v4, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mHeight:I

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mGLRenderer:Landroidx/graphics/opengl/GLRenderer;

    invoke-virtual {p0, p1}, Landroidx/graphics/opengl/GLRenderer;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "GLFrontBufferedRenderer"

    const-string p1, "Attempt to execute runnable after GLFrontBufferedRenderer has been released"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final getBufferFormat()I
    .locals 0

    iget p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->bufferFormat:I

    return p0
.end method

.method public final getGLRenderer()Landroidx/graphics/opengl/GLRenderer;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mGLRenderer:Landroidx/graphics/opengl/GLRenderer;

    return-object p0
.end method

.method public final isValid()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mIsReleased:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final release(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->release$default(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;ZLgv/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final release(ZLgv/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgv/a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    const-string p0, "GLFrontBufferedRenderer"

    const-string p1, "Attempt to release GLFrontBufferedRenderer that is already released"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->detachTargets$libXCEngine_release(ZLgv/a;)V

    .line 5
    iget-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mGLRenderer:Landroidx/graphics/opengl/GLRenderer;

    iget-object p2, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mContextCallbacks:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mContextCallbacks$1;

    invoke-virtual {p1, p2}, Landroidx/graphics/opengl/GLRenderer;->unregisterEGLContextCallback(Landroidx/graphics/opengl/GLRenderer$EGLContextCallback;)V

    .line 6
    iget-boolean p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mIsManagingGLRenderer:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mGLRenderer:Landroidx/graphics/opengl/GLRenderer;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, p2, v1, p2}, Landroidx/graphics/opengl/GLRenderer;->stop$default(Landroidx/graphics/opengl/GLRenderer;ZLgv/l;ILjava/lang/Object;)V

    .line 8
    :cond_1
    iget-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mSurfaceView:Landroid/view/SurfaceView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mSurfaceCallbacks:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mSurfaceCallbacks$1;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    :cond_2
    iput-object p2, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mSurfaceView:Landroid/view/SurfaceView;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mIsReleased:Z

    return-void
.end method

.method public final renderFrontBufferedLayer(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mCommitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    instance-of v0, p1, Ld30/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld30/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Ld30/c;->a:Ld30/b;

    :cond_1
    sget-object v0, Ld30/b;->b:Ld30/b;

    if-eq v1, v0, :cond_3

    sget-object v0, Ld30/b;->c:Ld30/b;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mActiveSegment:Landroidx/graphics/lowlatency/ParamQueue;

    invoke-virtual {v0, p1}, Landroidx/graphics/lowlatency/ParamQueue;->add(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mPendingRenderCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->render()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string p0, "GLFrontBufferedRenderer"

    const-string p1, "Attempt to render to front buffered layer when GLFrontBufferedRenderer has been released"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final renderMultiBufferedLayer()V
    .locals 1

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->render()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "GLFrontBufferedRenderer"

    const-string v0, "Attempt to render to the multi buffered layer when GLFrontBufferedRenderer has been released"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final sizeChanged$libXCEngine_release(Landroid/view/SurfaceView;II)V
    .locals 3

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, " height: "

    const-string v0, "GLFrontBufferedRenderer"

    if-lez p2, :cond_4

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "sizeChanged width: "

    invoke-static {p2, p3, v1, p1}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2, v0, p1, v1}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mWidth:I

    if-ne p1, p2, :cond_1

    iget p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mHeight:I

    if-eq p1, p3, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->isValid()Z

    move-result p1

    if-eqz p1, :cond_3

    iput p2, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mWidth:I

    iput p3, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mHeight:I

    iget-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, p3}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->onFrameBufferSizeChanged(II)V

    :cond_2
    iget-object p0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2, p3}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->onFrameBufferSizeChanged(II)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid dimensions provided, width and height must be > 0. width: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final update$libXCEngine_release(Landroid/view/SurfaceView;II)V
    .locals 11

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_0

    if-gtz p3, :cond_1

    :cond_0
    move v5, p2

    move v6, p3

    goto/16 :goto_0

    :cond_1
    iget v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mWidth:I

    if-ne v0, p2, :cond_2

    iget v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mHeight:I

    if-eq v0, p3, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->isHaveDraw:Z

    invoke-direct {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->setSurfaceViewTransitionBackground()V

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v1, v3}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->detachTargets$libXCEngine_release$default(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;ZLgv/a;ILjava/lang/Object;)V

    new-instance v1, Landroidx/graphics/surface/SurfaceControlCompat$Builder;

    invoke-direct {v1}, Landroidx/graphics/surface/SurfaceControlCompat$Builder;-><init>()V

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->setParent(Landroid/view/SurfaceView;)Landroidx/graphics/surface/SurfaceControlCompat$Builder;

    move-result-object p1

    const-string v1, "MultiBufferedSurfaceControl"

    invoke-virtual {p1, v1}, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->setName(Ljava/lang/String;)Landroidx/graphics/surface/SurfaceControlCompat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->build()Landroidx/graphics/surface/SurfaceControlCompat;

    move-result-object v4

    new-instance p1, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    invoke-direct {p1}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v4, v1}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->setCrop(Landroidx/graphics/surface/SurfaceControlCompat;Landroid/graphics/Rect;)Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->commit()V

    new-instance p1, Landroidx/graphics/surface/SurfaceControlCompat$Builder;

    invoke-direct {p1}, Landroidx/graphics/surface/SurfaceControlCompat$Builder;-><init>()V

    invoke-virtual {p1, v4}, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->setParent(Landroidx/graphics/surface/SurfaceControlCompat;)Landroidx/graphics/surface/SurfaceControlCompat$Builder;

    move-result-object p1

    const-string v0, "FrontBufferedSurfaceControl"

    invoke-virtual {p1, v0}, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->setName(Ljava/lang/String;)Landroidx/graphics/surface/SurfaceControlCompat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->build()Landroidx/graphics/surface/SurfaceControlCompat;

    move-result-object v6

    sget-object v5, Landroidx/graphics/lowlatency/FrontBufferUtils;->Companion:Landroidx/graphics/lowlatency/FrontBufferUtils$Companion;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/graphics/lowlatency/FrontBufferUtils$Companion;->configureFrontBufferLayerFrameRate$default(Landroidx/graphics/lowlatency/FrontBufferUtils$Companion;Landroidx/graphics/surface/SurfaceControlCompat;FLandroidx/graphics/surface/SurfaceControlCompat$Transaction;ILjava/lang/Object;)Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    move-result-object p1

    move-object v1, v5

    move-object v0, v6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->commit()V

    :cond_3
    new-instance v3, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;

    iget-object v8, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedRenderCallbacks:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mMultiBufferedRenderCallbacks$1;

    const/4 v7, 0x0

    move v5, p2

    move v6, p3

    invoke-direct/range {v3 .. v8}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;-><init>(Landroidx/graphics/surface/SurfaceControlCompat;IIILandroidx/graphics/opengl/GLFrameBufferRenderer$Callback;)V

    iget-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mGLRenderer:Landroidx/graphics/opengl/GLRenderer;

    invoke-virtual {v3, p1}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;->setGLRenderer(Landroidx/graphics/opengl/GLRenderer;)Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;

    move-result-object p1

    const-wide/16 p2, 0xb00

    invoke-virtual {p1, p2, p3}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;->setUsageFlags(J)Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;

    move-result-object p1

    iget p2, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->bufferFormat:I

    invoke-virtual {p1, p2}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;->setBufferFormat(I)Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;->build()Landroidx/graphics/opengl/GLFrameBufferRenderer;

    move-result-object p1

    move v9, v7

    move v7, v5

    new-instance v5, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;

    iget-object v10, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedCallbacks:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mFrontBufferedCallbacks$1;

    move v8, v6

    move-object v6, v0

    invoke-direct/range {v5 .. v10}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;-><init>(Landroidx/graphics/surface/SurfaceControlCompat;IIILandroidx/graphics/opengl/GLFrameBufferRenderer$Callback;)V

    move-object p2, v5

    move v5, v7

    move v6, v8

    move v7, v9

    iget-object p3, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mGLRenderer:Landroidx/graphics/opengl/GLRenderer;

    invoke-virtual {p2, p3}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;->setGLRenderer(Landroidx/graphics/opengl/GLRenderer;)Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;->setMaxBuffers(I)Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;

    move-result-object p2

    invoke-virtual {v1}, Landroidx/graphics/lowlatency/FrontBufferUtils$Companion;->obtainHardwareBufferUsageFlags$libXCEngine_release()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;->setUsageFlags(J)Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;

    move-result-object p2

    iget p3, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->bufferFormat:I

    invoke-virtual {p2, p3}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;->setBufferFormat(I)Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;

    move-result-object p2

    iget-object p3, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferSyncStrategy:Landroidx/graphics/lowlatency/FrontBufferSyncStrategy;

    invoke-virtual {p2, p3}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;->setSyncStrategy(Landroidx/graphics/opengl/SyncStrategy;)Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/graphics/opengl/GLFrameBufferRenderer$Builder;->build()Landroidx/graphics/opengl/GLFrameBufferRenderer;

    move-result-object p2

    iput-object p2, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    iput-object v0, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mFrontBufferedLayerSurfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    iput-object v4, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedLayerSurfaceControl:Landroidx/graphics/surface/SurfaceControlCompat;

    iput-object p1, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mMultiBufferedRenderer:Landroidx/graphics/opengl/GLFrameBufferRenderer;

    iput v5, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mWidth:I

    iput v6, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mHeight:I

    iput v7, p0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->mTransform:I

    invoke-virtual {p1}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->render()V

    :cond_4
    return-void

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid dimensions provided, width and height must be > 0. width: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GLFrontBufferedRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
