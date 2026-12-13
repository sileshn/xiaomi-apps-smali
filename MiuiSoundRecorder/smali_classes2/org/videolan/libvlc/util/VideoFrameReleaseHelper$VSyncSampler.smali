.class final Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VSyncSampler"
.end annotation


# static fields
.field private static final CREATE_CHOREOGRAPHER:I = 0x0

.field private static final INSTANCE:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;

.field private static final MSG_ADD_OBSERVER:I = 0x1

.field private static final MSG_REMOVE_OBSERVER:I = 0x2


# instance fields
.field private choreographer:Landroid/view/Choreographer;

.field private final choreographerOwnerThread:Landroid/os/HandlerThread;

.field private final handler:Landroid/os/Handler;

.field private observerCount:I

.field public volatile sampledVsyncTimeNs:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;

    invoke-direct {v0}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;-><init>()V

    sput-object v0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->INSTANCE:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->sampledVsyncTimeNs:J

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "VlcPlayer:FrameReleaseChoreographer"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->choreographerOwnerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, p0}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$Util;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->handler:Landroid/os/Handler;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private addObserverInternal()V
    .locals 2

    iget v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->observerCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->observerCount:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method private createChoreographerInstanceInternal()V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->choreographer:Landroid/view/Choreographer;

    return-void
.end method

.method public static getInstance()Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;
    .locals 1

    sget-object v0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->INSTANCE:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;

    return-object v0
.end method

.method private removeObserverInternal()V
    .locals 2

    iget v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->observerCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->observerCount:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->sampledVsyncTimeNs:J

    :cond_1
    return-void
.end method


# virtual methods
.method public addObserver()V
    .locals 1

    iget-object p0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public doFrame(J)V
    .locals 2

    iput-wide p1, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->sampledVsyncTimeNs:J

    iget-object p1, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->choreographer:Landroid/view/Choreographer;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->removeObserverInternal()V

    return v0

    :cond_1
    invoke-direct {p0}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->addObserverInternal()V

    return v0

    :cond_2
    invoke-direct {p0}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->createChoreographerInstanceInternal()V

    return v0
.end method

.method public removeObserver()V
    .locals 1

    iget-object p0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->handler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
