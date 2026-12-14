.class public final Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0008R\u001b\u0010\u0011\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0007\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u0018\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000e\u001a\u0004\u0008\u0017\u0010\u0015R\u001b\u0010\u001d\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u000e\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;",
        "",
        "<init>",
        "()V",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lkotlin/i;",
        "executor",
        "(Ljava/lang/Runnable;)V",
        "executeAudioIO",
        "action",
        "runOnMain",
        "Ljava/util/concurrent/ThreadFactory;",
        "threadFactory$delegate",
        "Lkotlin/b;",
        "getThreadFactory",
        "()Ljava/util/concurrent/ThreadFactory;",
        "threadFactory",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "executor$delegate",
        "getExecutor",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "audioIOExecutor$delegate",
        "getAudioIOExecutor",
        "audioIOExecutor",
        "Landroid/os/Handler;",
        "mainHandler$delegate",
        "getMainHandler",
        "()Landroid/os/Handler;",
        "mainHandler",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;

.field private static final audioIOExecutor$delegate:Lkotlin/b;

.field private static final executor$delegate:Lkotlin/b;

.field private static final mainHandler$delegate:Lkotlin/b;

.field private static final threadFactory$delegate:Lkotlin/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->threadFactory$delegate:Lkotlin/b;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->executor$delegate:Lkotlin/b;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->audioIOExecutor$delegate:Lkotlin/b;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->mainHandler$delegate:Lkotlin/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->mainHandler_delegate$lambda$6()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method private static final audioIOExecutor_delegate$lambda$5()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v7}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    const/4 v1, 0x3

    const/4 v2, 0x4

    const-wide/16 v3, 0x1e

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v8
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->threadFactory_delegate$lambda$1$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->executor_delegate$lambda$3()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Ljava/util/concurrent/ThreadFactory;
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->threadFactory_delegate$lambda$1()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->audioIOExecutor_delegate$lambda$5()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public static final executeAudioIO(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->getAudioIOExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final executor(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->getExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final executor_delegate$lambda$3()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v10, 0x1

    invoke-direct {v6, v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x3c

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v9
.end method

.method private final getAudioIOExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->audioIOExecutor$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method private final getExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->executor$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method private final getMainHandler()Landroid/os/Handler;
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->mainHandler$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private final getThreadFactory()Ljava/util/concurrent/ThreadFactory;
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->threadFactory$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method private static final mainHandler_delegate$lambda$6()Landroid/os/Handler;
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static final runOnMain(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private static final threadFactory_delegate$lambda$1()Ljava/util/concurrent/ThreadFactory;
    .locals 2

    new-instance v0, LI1/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LI1/q;-><init>(I)V

    return-object v0
.end method

.method private static final threadFactory_delegate$lambda$1$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "airecordthread"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
