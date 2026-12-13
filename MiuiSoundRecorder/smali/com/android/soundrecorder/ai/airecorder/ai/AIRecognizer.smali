.class public final Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0003J\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\r\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0015\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010#\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\t\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/i;",
        "initAsrEngine",
        "(Landroid/content/Context;)V",
        "",
        "language",
        "startRecognize",
        "(Ljava/lang/String;)V",
        "stopRecognize",
        "releaseAsrEngine",
        "trimMemory",
        "Ljava/lang/Runnable;",
        "action",
        "postAction",
        "(Ljava/lang/Runnable;)V",
        "data",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "config",
        "postData",
        "(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
        "",
        "isInRealTimeAsr",
        "()Z",
        "isCancelNoReason",
        "",
        "reason",
        "cancelNotification",
        "(ZI)V",
        "sha1",
        "filePath",
        "saveRecognizeResult",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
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
.field public static final INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

.field private static final executorService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, LI1/q;

    const/4 v1, 0x2

    invoke-direct {v8, v1}, LI1/q;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->executorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->postData$lambda$7(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->executorService$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->startRecognize$lambda$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->trimMemory$lambda$6()V

    return-void
.end method

.method public static synthetic e(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->initAsrEngine$lambda$2(Landroid/content/Context;)V

    return-void
.end method

.method private static final executorService$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "AIRecognizer-thread"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->releaseAsrEngine$lambda$5()V

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->stopRecognize$lambda$4()V

    return-void
.end method

.method private static final initAsrEngine$lambda$2(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->getInstance()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static final postData$lambda$7(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->getInstance()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->sendData(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    return-void
.end method

.method private static final releaseAsrEngine$lambda$5()V
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->getInstance()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->release()V

    return-void
.end method

.method private static final startRecognize$lambda$3(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->getInstance()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->startRecognize(Ljava/lang/String;)V

    return-void
.end method

.method private static final stopRecognize$lambda$4()V
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->getInstance()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->stopRecognize()V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->finishRecognize()V

    return-void
.end method

.method private static final trimMemory$lambda$6()V
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->getInstance()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->trimMemory()V

    return-void
.end method


# virtual methods
.method public final cancelNotification(ZI)V
    .locals 0

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->getInstance()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->cancelNotification(ZI)V

    return-void
.end method

.method public final initAsrEngine(Landroid/content/Context;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, La0/g;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, La0/g;-><init>(Landroid/content/Context;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isInRealTimeAsr()Z
    .locals 0

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->getInstance()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr()Z

    move-result p0

    return p0
.end method

.method public final postAction(Ljava/lang/Runnable;)V
    .locals 0

    const-string p0, "action"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final postData(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->isInRealTimeAsr()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LC/o;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1, p2}, LC/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final releaseAsrEngine()V
    .locals 2

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LF2/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LF2/b;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final saveRecognizeResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p0, "sha1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "filePath"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->getInstance()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->saveRecognizeResult(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startRecognize(Ljava/lang/String;)V
    .locals 2

    const-string p0, "language"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LC1/a;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, LC1/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stopRecognize()V
    .locals 2

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LF2/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LF2/b;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final trimMemory()V
    .locals 2

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LF2/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LF2/b;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
