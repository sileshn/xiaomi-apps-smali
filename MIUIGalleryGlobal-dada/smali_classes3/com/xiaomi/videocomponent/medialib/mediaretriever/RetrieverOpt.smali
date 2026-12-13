.class public final Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;
.super Ljava/lang/Object;
.source "RetrieverOpt.kt"


# static fields
.field public static final INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;

.field public static final clearLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public static mCanStartDecoder:Z

.field public static mCurUrl:Ljava/lang/String;

.field public static mIOHandler:Landroid/os/Handler;

.field public static mReleaseOrPauseTask:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;

.field public static mResolveTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;",
            ">;"
        }
    .end annotation
.end field

.field public static mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;

.field public static mSingleThread:Landroid/os/HandlerThread;


# direct methods
.method public static synthetic $r8$lambda$-Q5vWgUUJmBs-OTPiXdB1ja3AjY(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->getVideoInfo$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5UA4oxdlJZx-jZ5hOj51ng8tWjo(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->switchSource$lambda$11(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WAQAoccj1D9mZnlNpRgSCdGEb1M(Lkotlin/jvm/functions/Function0;Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->postUpdateTaskState$lambda$18(Lkotlin/jvm/functions/Function0;Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tBmZNgqD8MmwWgmJnvZPzBhNj7o()Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-static {}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->pauseResolve$lambda$6()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$wsrUNDLZiy8Cjnxjui94Z4feNs4()Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-static {}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->switchSource$lambda$10()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;

    .line 40
    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;

    const-string v1, "RELEASE_OR_PAUSE"

    invoke-direct {v0, v1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mReleaseOrPauseTask:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mResolveTasks:Ljava/util/List;

    const/4 v0, 0x1

    .line 50
    sput-boolean v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mCanStartDecoder:Z

    .line 54
    new-instance v1, Landroid/os/HandlerThread;

    const-string/jumbo v2, "{RetrieverOpt}_thread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 56
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init new mSingleThread:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RetrieverOpt"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mIOHandler:Landroid/os/Handler;

    .line 189
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->clearLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getVideoInfo$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 2

    .line 120
    const-string v0, "getVideoInfo true start"

    const-string v1, "RetrieverOpt"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->getVideoInfo()Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 123
    const-string p0, "getVideoInfo true end"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final pauseResolve$lambda$6()Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 201
    sput-boolean v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mCanStartDecoder:Z

    .line 202
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->pauseDecoder()V

    .line 203
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final postUpdateTaskState$lambda$18(Lkotlin/jvm/functions/Function0;Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;)V
    .locals 0

    .line 369
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 370
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;->end()V

    return-void
.end method

.method public static final switchSource$lambda$10()Lkotlin/Unit;
    .locals 3

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "release before switchSource true start at:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RetrieverOpt"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->clearAndGetTrueRetriever()Lorg/videolan/libvlc/MediaMetadataRetriever;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 248
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaMetadataRetriever;->release()V

    .line 249
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release before switchSource true end at:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final switchSource$lambda$11(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "switchSource true start at:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RetrieverOpt"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->switchSource(Ljava/lang/String;)V

    .line 254
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "switchSource true end at:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic switchTaskQueue$default(Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 298
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->switchTaskQueue(Z)V

    return-void
.end method


# virtual methods
.method public final canStartDecoder()V
    .locals 0

    const/4 p0, 0x1

    .line 210
    sput-boolean p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mCanStartDecoder:Z

    return-void
.end method

.method public final getMCanStartDecoder()Z
    .locals 0

    .line 50
    sget-boolean p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mCanStartDecoder:Z

    return p0
.end method

.method public final getResolveTask(Ljava/lang/String;)Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;
    .locals 3

    .line 323
    const-string p0, "RetrieverOpt"

    const-string v0, "getResolveTask start"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    new-instance p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;

    invoke-direct {p0, p1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;-><init>(Ljava/lang/String;)V

    .line 325
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mResolveTasks:Ljava/util/List;

    monitor-enter p1

    .line 326
    :try_start_0
    const-string v0, "RetrieverOpt"

    const-string v1, "getResolveTask get Lock"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mResolveTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 328
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;

    .line 330
    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;->isEnd()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 332
    :cond_1
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mResolveTasks:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    const-string v0, "RetrieverOpt"

    const-string v1, "getResolveTask release Lock"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    monitor-exit p1

    .line 335
    const-string p1, "RetrieverOpt"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getResolveTask end currentrunningtask: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mResolveTasks:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 325
    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public final getVideoInfo()Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;
    .locals 6

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVideoInfo start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mCurUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RetrieverOpt"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 118
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 119
    sget-object v3, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mIOHandler:Landroid/os/Handler;

    const-string v4, "GET_VIDEO_INFO"

    invoke-virtual {p0, v4}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->getResolveTask(Ljava/lang/String;)Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;

    move-result-object v4

    new-instance v5, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v3, v4, v5}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->postUpdateTaskState(Landroid/os/Handler;Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v3, 0x3

    .line 125
    invoke-static {v0, v3, v4}, Lcom/miui/medialib/ext/ExtCountDownLatchKt;->awaitExt(Ljava/util/concurrent/CountDownLatch;J)V

    .line 126
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getVideoInfo end "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mCurUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;

    return-object p0
.end method

.method public final init(Ljava/lang/String;Landroid/content/Context;Z)Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;
    .locals 2

    const-string/jumbo p0, "url"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    const-string p0, "RetrieverOpt"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initOpt start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    sget-object p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mResolveTasks:Ljava/util/List;

    monitor-enter p0

    .line 83
    :try_start_0
    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    const-string v0, "RetrieverOpt"

    const-string/jumbo v1, "url is empty"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 87
    :cond_0
    :goto_0
    sput-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mCurUrl:Ljava/lang/String;

    .line 89
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;

    if-nez v0, :cond_1

    .line 90
    const-string v0, "RetrieverOpt"

    const-string v1, "initOpt create mRetriever"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;

    goto :goto_1

    .line 93
    :cond_1
    const-string p2, "RetrieverOpt"

    const-string v0, "initOpt switchSource"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    sget-object p2, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;

    invoke-virtual {p2, p1, p3}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->switchSource(Ljava/lang/String;Z)V

    .line 96
    :goto_1
    const-string p2, "RetrieverOpt"

    const-string v0, "initOpt getVideoInfo"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    sget-object p2, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;

    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->getVideoInfo()Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;

    move-result-object p2

    .line 98
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit p0

    .line 99
    const-string p0, "RetrieverOpt"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initOpt end "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2

    .line 82
    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final initializeSurfaceTokenToZero()V
    .locals 0

    .line 375
    sget-object p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->initializeSurfaceTokenToZero()V

    :cond_0
    return-void
.end method

.method public final isResolving()Z
    .locals 2

    .line 340
    sget-object p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mResolveTasks:Ljava/util/List;

    monitor-enter p0

    .line 341
    :try_start_0
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mResolveTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;

    .line 342
    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;->isEnd()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 344
    :cond_1
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final pauseResolve(Ljava/lang/String;Z)V
    .locals 2

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pauseResolve url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",mCurUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mCurUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",quickly:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RetrieverOpt"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mCurUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mCurUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 197
    invoke-static {p0, v0, p1, p2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->switchTaskQueue$default(Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;ZILjava/lang/Object;)V

    .line 200
    :cond_1
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mIOHandler:Landroid/os/Handler;

    sget-object p2, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mReleaseOrPauseTask:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;

    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->postUpdateTaskState(Landroid/os/Handler;Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final postUpdateTaskState(Landroid/os/Handler;Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 367
    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;->running()V

    .line 368
    new-instance p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda4;

    invoke-direct {p0, p3, p2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final releaseAndSwitchTaskQueueAfter(ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 276
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->isResolving()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    .line 277
    const-string p0, "RetrieverOpt"

    const-string/jumbo p1, "releaseAndSwitchTaskQueueAfter isNotResolving and isn\'t forceSwitch"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 281
    :cond_0
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mIOHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 282
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mResolveTasks:Ljava/util/List;

    monitor-enter p1

    .line 283
    :try_start_0
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mResolveTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 284
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    monitor-exit p1

    .line 286
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 288
    new-instance p1, Landroid/os/HandlerThread;

    const-string/jumbo v0, "{RetrieverOpt}_thread"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    const/4 v0, 0x1

    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 290
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 291
    const-string p1, "RetrieverOpt"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "switchTaskQueue new mSingleThread:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    new-instance p1, Landroid/os/Handler;

    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mIOHandler:Landroid/os/Handler;

    .line 294
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mReleaseOrPauseTask:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;

    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->postUpdateTaskState(Landroid/os/Handler;Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception p0

    .line 282
    monitor-exit p1

    throw p0
.end method

.method public final switchSource(Ljava/lang/String;Z)V
    .locals 3

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "switchSource start at:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RetrieverOpt"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, p2, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->releaseAndSwitchTaskQueueAfter(ZLkotlin/jvm/functions/Function0;)V

    .line 251
    sget-object p2, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mIOHandler:Landroid/os/Handler;

    const-string v0, "SWITCH_RESOURCES"

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->getResolveTask(Ljava/lang/String;)Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;

    move-result-object v0

    new-instance v2, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0, v2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->postUpdateTaskState(Landroid/os/Handler;Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;Lkotlin/jvm/functions/Function0;)V

    .line 256
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "switchSource end at:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final switchTaskQueue(Z)V
    .locals 2

    .line 299
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->isResolving()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    .line 300
    const-string p0, "RetrieverOpt"

    const-string/jumbo p1, "switchTaskQueue isNotResolving and isn\'t forceSwitch"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 304
    :cond_0
    :try_start_0
    sget-object p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->clearLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 305
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mIOHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 306
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 308
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mResolveTasks:Ljava/util/List;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    :try_start_1
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mResolveTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 310
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 308
    :try_start_2
    monitor-exit p1

    .line 312
    new-instance p1, Landroid/os/HandlerThread;

    const-string/jumbo v0, "{RetrieverOpt}_thread"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    const/4 v0, 0x1

    .line 313
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 314
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 315
    const-string p1, "RetrieverOpt"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "switchTaskQueue new mSingleThread:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    new-instance p1, Landroid/os/Handler;

    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mSingleThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->mIOHandler:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 318
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 308
    :try_start_3
    monitor-exit p1

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    :goto_0
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->clearLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
