.class public Lcom/android/noteasr/file/NoteFileRecognitionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;,
        Lcom/android/noteasr/file/NoteFileRecognitionManager$SingleInstance;,
        Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;,
        Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;,
        Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;
    }
.end annotation


# static fields
.field private static final CLOUD_RECOGNIZE_WAIT_TIMEOUT_MS:J = 0xbe6e0L

.field private static final COMPLETE_PROGRESS:F = 1.0f

.field private static final EMPTY_RECOGNIZE_TEXT_CODE:I = 0xcc

.field private static final END_DECODE_PROGRESS:F = 0.1f

.field private static final ERROR_CODEC_EXHAUSTED:I = 0x44d

.field private static final ERROR_CONNECTION_INTERRUPT:I = 0x2628118

.field private static final ERROR_NETWORK_NOT_AVAILABLE:I = 0x2628117

.field private static final HTTP_UNAUTHORIZED:I = 0x191

.field private static final MAX_RETRIES:I = 0xc8

.field private static final MAX_UPLOAD_ATTEMPTS:I = 0x3

.field private static final NETWORK_CHECK_INTERVAL_MS:J = 0x1f4L

.field private static final PIPELINE:Ljava/lang/String; = "AudioPipeline"

.field private static final POST_PCM_BYTE_SIZE:I = 0x7d00

.field private static final PROGRESS_INCREMENT:F = 0.0025f

.field private static final REENCODE_CACHE_EXTENSION:Ljava/lang/String; = ".m4a"

.field private static final REENCODE_CACHE_VERSION:Ljava/lang/String; = "_v4"

.field private static final RETRY_TIME_INTERVAL:J = 0x1770L

.field private static final START_PROGRESS:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "NoteAsrFlow"

.field private static final UPLOAD_RETRY_DELAY_MS:J = 0x7d0L

.field private static final WAIT_NETWORK_TIMEOUT_MS:J = 0x2710L


# instance fields
.field private decodeDuration:J

.field private mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

.field private mAsrWorkThread:Ljava/lang/Thread;

.field private final mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/android/noteasr/base/NoteAsrTask;",
            ">;"
        }
    .end annotation
.end field

.field private final mCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/android/noteasr/base/NoteAsrManagerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mCloudRequestGeneration:I

.field private mContext:Landroid/content/Context;

.field private mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

.field private final mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final mHandler:Landroid/os/Handler;

.field private volatile mLastAsrErrorCode:I

.field private volatile mLastAsrErrorMessage:Ljava/lang/String;

.field private mRecognitionRunnable:Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;

.field private mSummaryCallback:Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;

.field private mSummaryManager:Lcom/android/noteasr/file/NoteSummaryManager;

.field private final mWaitResultLock:Ljava/lang/Object;

.field private final mWorkerLock:Ljava/lang/Object;

.field private startAsrTime:J

.field private startPolishTime:J


# direct methods
.method private constructor <init>()V
    .locals 10

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const v0, 0x7fffffff

    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Lbi/h;

    const/4 v0, 0x2

    invoke-direct {v8, v0}, Lbi/h;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v2, 0x5

    const/4 v3, 0x5

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mWaitResultLock:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mWorkerLock:Ljava/lang/Object;

    .line 8
    new-instance v0, Lcom/android/noteasr/file/NoteFileRecognitionManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$1;-><init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/noteasr/file/NoteFileRecognitionManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/android/noteasr/file/NoteSummaryManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->lambda$stopAsrIfNeeded$4(Ljava/lang/String;Lcom/android/noteasr/file/NoteSummaryManager;)V

    return-void
.end method

.method public static synthetic access$1002(Lcom/android/noteasr/file/NoteFileRecognitionManager;I)I
    .locals 0

    iput p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    return p1
.end method

.method public static synthetic access$1102(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorMessage:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1200(Lcom/android/noteasr/file/NoteFileRecognitionManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->startAsrTime:J

    return-wide v0
.end method

.method public static synthetic access$1202(Lcom/android/noteasr/file/NoteFileRecognitionManager;J)J
    .locals 0

    iput-wide p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->startAsrTime:J

    return-wide p1
.end method

.method public static synthetic access$1300(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->asrWithCloud(Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyOnError(Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mWorkerLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1602(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;)Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mRecognitionRunnable:Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;

    return-object p1
.end method

.method public static synthetic access$1702(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAsrWorkThread:Ljava/lang/Thread;

    return-object p1
.end method

.method public static synthetic access$1900(Lcom/android/noteasr/file/NoteFileRecognitionManager;)I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCloudRequestGeneration:I

    return p0
.end method

.method public static synthetic access$2000(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyAsrProgressChanged(Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/android/noteasr/file/NoteFileRecognitionManager;ILjava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->isUnauthorizedError(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2200(Lcom/android/noteasr/file/NoteFileRecognitionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyResultLock()V

    return-void
.end method

.method public static synthetic access$2300(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/String;Z)Landroid/content/ContentValues;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getContentValues(Ljava/lang/String;Z)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->convertAsrTaskToRecognizeInfo(Lcom/android/noteasr/base/NoteAsrTask;)Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)Lcom/android/noteasr/base/NoteAsrTask;
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    return-object p1
.end method

.method public static synthetic access$802(Lcom/android/noteasr/file/NoteFileRecognitionManager;J)J
    .locals 0

    iput-wide p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->decodeDuration:J

    return-wide p1
.end method

.method public static synthetic access$902(Lcom/android/noteasr/file/NoteFileRecognitionManager;J)J
    .locals 0

    iput-wide p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->startPolishTime:J

    return-wide p1
.end method

.method private addAsrTaskToBlockingQueue(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 5

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "NoteAsrFlow"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/noteasr/base/NoteAsrTask;

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteAsrTask;->getLanguage()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getLanguage()I

    move-result v3

    if-ne v1, v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[addToQueue] \u5df2\u5b58\u5728\u540c\u97f3\u9891\u4efb\u52a1\uff0c\u8df3\u8fc7\u91cd\u590d\u5165\u961f sha1="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[addToQueue] \u4efb\u52a1\u5165\u961f\u6210\u529f\uff0c\u5f53\u524d\u961f\u5217\u957f\u5ea6="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private addAsrTaskToDb(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->convertAsrTaskToRecognizeInfo(Lcom/android/noteasr/base/NoteAsrTask;)Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->insertOrUpdateAiRecognizeQueue(Landroid/content/Context;Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/noteasr/base/NoteAsrTask;->setStatus(I)V

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-interface {v0, p1}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onRecognizeStatusChange(Lcom/android/noteasr/base/NoteAsrTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private asrWithCloud(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u2502     [SDK] asrWithCloud START sha1="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", filePath="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AudioPipeline"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/android/noteasr/base/NoteAsrTask;->setIntelligentPolishing(Z)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/android/noteasr/base/NoteAsrTask;->setAsrType(I)V

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2502     [SDK] asrFilePath\u4e3a\u7a7a\uff0c\u9000\u51fa"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyOnError(Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/android/noteasr/base/NoteAsrTask;->setStatus(I)V

    invoke-direct/range {p0 .. p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyAsrStatusChanged(Lcom/android/noteasr/base/NoteAsrTask;)V

    invoke-direct {v1, v6}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->deleteStaleReEncodeCaches(Ljava/lang/String;)V

    invoke-direct {v1, v6}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->findCachedReEncodeFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-lez v10, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "\u2502     [SDK] \u547d\u4e2d\u8f6c\u7801\u7f13\u5b58: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", size="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", \u5b8c\u6574\u5ea6=100%"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v11, v11, v8

    if-lez v11, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-wide v8, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->decodeDuration:J

    move v9, v4

    goto/16 :goto_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "\u2502     [SDK] \u7f16\u89e3\u7801 START, fileSize="

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "/asr_temp"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-direct {v11, v0}, Lcom/android/noteasr/base/NoteAudioResampler;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v5}, Lcom/android/noteasr/base/NoteAudioResampler;->getReEncodeOpusFile(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    move v12, v5

    goto :goto_0

    :cond_3
    move v12, v4

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v12

    if-nez v12, :cond_13

    const-string v12, "\u2502     [SDK] \u7f16\u89e3\u7801\u5f02\u5e38"

    invoke-static {v3, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v12, v5

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v8

    iput-wide v13, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->decodeDuration:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u2502     [SDK] \u7f16\u89e3\u7801 END "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v13, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->decodeDuration:J

    const-string v9, "ms, result="

    invoke-static {v8, v13, v14, v9, v0}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v12, :cond_5

    invoke-virtual {v11}, Lcom/android/noteasr/base/NoteAudioResampler;->isCodecExhausted()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x44d

    iput v0, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    const-string v0, "codec resource exhausted, device restart required"

    iput-object v0, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorMessage:Ljava/lang/String;

    const-string v0, "\u2502     [SDK] \u8bbe\u5907\u7f16\u89e3\u7801\u5668\u8d44\u6e90\u5df2\u8017\u5c3d\uff0c\u91cd\u8bd5\u65e0\u6548\uff08\u9700\u91cd\u542f\u8bbe\u5907\u6062\u590d\uff09\uff0ccode=1101"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    const-string v0, "\u2502     [SDK] \u7f16\u89e3\u7801\u5931\u8d25(\u8be6\u89c1\u4e0a\u65b9 Resample \u5b8c\u6574\u5ea6\u65e5\u5fd7)\uff0c\u7f6eASR\u9519\u8bef\uff08\u4e0d\u964d\u7ea7\u7528\u539f\u59cb\u6587\u4ef6\uff09"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-direct/range {p0 .. p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyOnError(Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v0, "\u2502     [SDK] \u65e0\u9700\u91cd\u7f16\u7801\uff0c\u7528\u539f\u59cb\u6587\u4ef6"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v7

    :cond_6
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v9, v8, 0x1

    if-eqz v8, :cond_7

    move-object v0, v7

    goto/16 :goto_3

    :cond_7
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/android/noteasr/base/NoteAudioResampler;->getLastEncodePercent()I

    move-result v8

    invoke-virtual {v11}, Lcom/android/noteasr/base/NoteAudioResampler;->getLastEncodeLostSegments()Ljava/util/List;

    move-result-object v11

    const-string v14, "%, lostSegments="

    const-string v15, ", \u5b8c\u6574\u5ea6="

    if-ltz v8, :cond_8

    const/16 v10, 0x64

    if-ge v8, v10, :cond_8

    const-string v10, "\u2502     [SDK] \u91cd\u7f16\u7801\u6587\u4ef6(\u4e0d\u5b8c\u6574): size="

    invoke-static {v10, v12, v13, v15, v8}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "\u2502     \u7f16\u7801\u4e0d\u5b8c\u6574: size="

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v12, v13, v15, v8}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v12, "%, sha1="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", lostSegments="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v10, "\u2502     [SDK] \u91cd\u7f16\u7801\u6587\u4ef6: size="

    invoke-static {v10, v12, v13, v15, v8}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    invoke-direct {v1, v6, v0, v8}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->saveReEncodeCache(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-direct {v1, v6, v11}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->saveLostSegments(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_9
    invoke-direct {v1, v6}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->deleteLostSegments(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2, v5}, Lcom/android/noteasr/base/NoteAsrTask;->setStatus(I)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lcom/android/noteasr/base/NoteAsrTask;->setProgress(F)V

    invoke-direct/range {p0 .. p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyAsrStatusChanged(Lcom/android/noteasr/base/NoteAsrTask;)V

    const-string v8, "\u2502     [SDK] \u4e0a\u4f20+\u8f6c\u5f55 START"

    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v8, :cond_a

    const-string v8, "\u2502     [SDK] \u4e0a\u4f20\u524d\u521d\u59cb\u5316 AiCapability"

    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->initAiCapability()V

    iget-object v8, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v8, :cond_a

    const-string v4, "\u2502     [SDK] AiCapability \u521d\u59cb\u5316\u5931\u8d25\uff0c\u65e0\u6cd5\u4e0a\u4f20"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyOnError(Lcom/android/noteasr/base/NoteAsrTask;)V

    if-eqz v9, :cond_12

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto/16 :goto_7

    :cond_a
    iget-object v8, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-eqz v8, :cond_10

    invoke-static {}, Lcom/android/noteasr/base/NoteRecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getLanguage()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "zh-CN"

    invoke-interface {v8, v10, v11}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v1, v7}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getAudioDurationMs(Ljava/lang/String;)J

    move-result-wide v10

    const-string v7, "\u2502     [SDK] getAsrResult: lang="

    const-string v12, ", duration="

    invoke-static {v10, v11, v7, v8, v12}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v12, "ms, file="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v7, v5

    :goto_4
    const/4 v12, 0x3

    if-gt v7, v12, :cond_11

    iput v4, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    const/4 v13, 0x0

    iput-object v13, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorMessage:Ljava/lang/String;

    invoke-direct {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->awaitNetworkAvailable()V

    if-le v7, v5, :cond_b

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "\u2502     [SDK] \u4e0a\u4f20\u91cd\u8bd5 attempt="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "/3"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget v13, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCloudRequestGeneration:I

    add-int/2addr v13, v5

    iput v13, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCloudRequestGeneration:I

    new-instance v14, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;

    const/4 v15, 0x0

    invoke-direct {v14, v1, v15}, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;-><init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/file/NoteFileRecognitionManager$1;)V

    invoke-virtual {v14, v6}, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->setFileSha1(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->setRequestGeneration(I)V

    iget-object v13, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->isIntelligentPolishing()Z

    move-result v23

    const/16 v19, 0x1

    const/16 v24, 0xc8

    const-string v17, "recorder"

    const-wide/16 v25, 0x1770

    const/16 v27, 0x1

    move-object/from16 v20, v0

    move-object/from16 v18, v4

    move-wide/from16 v21, v10

    move-object/from16 v16, v13

    move-object/from16 v28, v14

    invoke-virtual/range {v16 .. v28}, Lcom/xiaomi/ai/capability/AiCapability;->getAsrResult(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;

    const-string v4, "\u2502     [SDK] waitRecognizeResult..."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->waitRecognizeResult()Z

    move-result v4

    iget v5, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    invoke-static {v5}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->isRetryableConnectionError(I)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v5

    if-eq v5, v12, :cond_c

    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_d

    if-ge v7, v12, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u2502     [SDK] \u8fde\u63a5\u4e2d\u65ad(code="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")\uff0c2000ms \u540e\u91cd\u8bd5\u4e0a\u4f20"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v4, 0x7d0

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v10, v21

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_4

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    const-string v4, "\u2502     [SDK] \u4e0a\u4f20\u91cd\u8bd5\u7b49\u5f85\u88ab\u4e2d\u65ad"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyOnError(Lcom/android/noteasr/base/NoteAsrTask;)V

    goto :goto_6

    :cond_d
    if-nez v4, :cond_e

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v4

    if-eq v4, v12, :cond_e

    const-string v4, "\u2502     [SDK] waitRecognizeResult timeout, sha1="

    invoke-static {v4, v6, v3}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyOnError(Lcom/android/noteasr/base/NoteAsrTask;)V

    goto :goto_6

    :cond_e
    iget v4, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    const/16 v7, 0x191

    if-ne v4, v7, :cond_f

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v4

    if-eq v4, v12, :cond_f

    const-string v4, "\u2502     [SDK] \u4e91\u7aef\u8f6c\u5f55401\u5931\u8d25, sha1="

    invoke-static {v4, v6, v3}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyOnError(Lcom/android/noteasr/base/NoteAsrTask;)V

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_11

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v4

    if-eq v4, v12, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u2502     [SDK] \u8fde\u63a5\u4e2d\u65ad\u91cd\u8bd5 3 \u6b21\u4ecd\u5931\u8d25, code="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v1, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", sha1="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyOnError(Lcom/android/noteasr/base/NoteAsrTask;)V

    goto :goto_6

    :cond_10
    const-string v4, "\u2502     [SDK] mAiCapability\u4e3anull\uff0c\u65e0\u6cd5\u53d1\u8d77\u8bf7\u6c42"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyOnError(Lcom/android/noteasr/base/NoteAsrTask;)V

    :cond_11
    :goto_6
    const-string v1, "\u2502     [SDK] asrWithCloud END"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v9, :cond_12

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_12
    :goto_7
    return-void

    :cond_13
    throw v0
.end method

.method private awaitNetworkAvailable()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    add-long/2addr v2, v0

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v2

    const-string v6, "AudioPipeline"

    if-gez v5, :cond_2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->isNetworkUsable()Z

    move-result v7

    if-eqz v7, :cond_1

    if-le v4, v5, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "\u2502     [SDK] \u7f51\u7edc\u5df2\u53ef\u7528\uff0c\u7b49\u5f85 "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const-wide/16 v7, 0x1f4

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const-string p0, "\u2502     [SDK] \u7b49\u5f85\u7f51\u7edc\u88ab\u4e2d\u65ad"

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string p0, "\u2502     [SDK] \u7b49\u5f85\u7f51\u7edc\u53ef\u7528\u8d85\u65f6(10000ms)\uff0c\u4ecd\u5c1d\u8bd5\u4e0a\u4f20"

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/Integer;Ljava/lang/String;)Lru/e0;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->lambda$initAiCapability$1(Ljava/lang/Integer;Ljava/lang/String;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method private convertAsrTaskToRecognizeInfo(Lcom/android/noteasr/base/NoteAsrTask;)Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;
    .locals 1

    new-instance p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;

    invoke-direct {p0}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;-><init>()V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->setSha1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->setFilePath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getExternalUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->setExternalUrl(Landroid/net/Uri;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getLanguage()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->setLanguageType(I)V

    return-object p0
.end method

.method private static convertRecognizeInfoToAsrTask(Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;)Lcom/android/noteasr/base/NoteAsrTask;
    .locals 3

    invoke-static {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getAsrTaskStatus(Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;)I

    move-result v0

    new-instance v1, Lcom/android/noteasr/base/NoteAsrTask$Builder;

    invoke-direct {v1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setFilePath(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->getExternalUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setExternalUri(Landroid/net/Uri;)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->getLanguageType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setLanguage(I)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setSha1(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setStatus(I)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->build()Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/android/noteasr/file/NoteSummaryManager;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->lambda$requestSummary$5(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/android/noteasr/file/NoteSummaryManager;)V

    return-void
.end method

.method private deleteLostSegments(Ljava/lang/String;)V
    .locals 5

    const-string v0, "AudioPipeline"

    const-string v1, "\u2502     [SDK] \u65e7\u7f16\u7801\u6b8b\u4f59\u4e22\u5931\u8bb0\u5f55\u5220\u9664\u5931\u8d25: "

    const-string v2, "asr_cache/"

    iget-object v3, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/File;

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_lost.json"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u2502     [SDK] \u65e7\u7f16\u7801\u6b8b\u4f59\u4e22\u5931\u8bb0\u5f55\u5220\u9664\u5f02\u5e38: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private deleteStaleReEncodeCaches(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->listStaleReEncodeCaches(Ljava/lang/String;)[Ljava/io/File;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v2

    const-string v3, "AudioPipeline"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u2502     [SDK] \u65e7\u7248\u8f6c\u7801\u7f13\u5b58\u5df2\u5220\u9664\uff0c\u5c06\u7528\u6d41\u5f0f\u7ba1\u7ebf\u91cd\u7f16: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u2502     [SDK] \u65e7\u7248\u8f6c\u7801\u7f13\u5b58\u5220\u9664\u5931\u8d25: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->lambda$findCachedReEncodeFile$2(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->lambda$listStaleReEncodeCaches$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private findCachedReEncodeFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "AudioPipeline"

    const-string p1, "\u2502     [SDK] mContext \u4e3a null\uff0c\u65e0\u6cd5\u67e5\u627e\u8f6c\u7801\u7f13\u5b58"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "asr_cache"

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "_v4.m4a"

    invoke-static {p1, p0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/android/noteasr/file/c;

    invoke-direct {p1, p0}, Lcom/android/noteasr/file/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p1, p0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static getAsrTaskStatus(Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;)I
    .locals 2

    invoke-virtual {p0}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->getState()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return v0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private getAudioDurationMs(Ljava/lang/String;)J
    .locals 8

    const-string p0, "NoteAsrFlow"

    const-string v0, "[getAudioDurationMs] \u83b7\u53d6\u97f3\u9891\u65f6\u957f\u5931\u8d25\uff0c\u964d\u7ea7\u8fd4\u56de0: "

    const-string v1, "[getAudioDurationMs] filePath="

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    return-wide v3

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-virtual {v5, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v5

    goto :goto_2

    :catch_0
    move-exception v1

    move-object v2, v5

    goto :goto_1

    :cond_1
    move-wide v6, v3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-wide v6

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception v1

    :goto_1
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    return-wide v3

    :goto_2
    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    throw p0
.end method

.method private getContentValues(Ljava/lang/String;Z)Landroid/content/ContentValues;
    .locals 2

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->getAiRecognizeResultFlag(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "state"

    invoke-virtual {p1, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, 0x2

    if-lt p0, p2, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v0, p0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "resultFlag"

    invoke-virtual {p1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p1
.end method

.method public static getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;
    .locals 1

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager$SingleInstance;->access$100()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object v0

    return-object v0
.end method

.method private initAiCapability()V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[initAiCapability] aiCapability="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->getEnv()I

    move-result v3

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->isGlobal()Z

    move-result v2

    new-instance v1, Lcom/xiaomi/ai/capability/AiConfig;

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->getClientId()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->getSignSecret()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->getApiKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->getUserAgent()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x5

    const/16 v10, 0x3840

    const/4 v4, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    invoke-direct/range {v1 .. v12}, Lcom/xiaomi/ai/capability/AiConfig;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    new-instance v4, Lcom/xiaomi/ai/capability/AiCapability;

    iget-object v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    new-instance v7, Lcom/android/noteasr/base/NoteAiCapabilityLog;

    invoke-direct {v7}, Lcom/android/noteasr/base/NoteAiCapabilityLog;-><init>()V

    new-instance v9, Lcom/android/noteasr/file/d;

    invoke-direct {v9, p0}, Lcom/android/noteasr/file/d;-><init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;)V

    const/4 v8, 0x0

    move-object v6, v1

    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/ai/capability/AiCapability;-><init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/log/LogHooker;Lgv/p;Lgv/p;)V

    iput-object v4, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    :cond_1
    return-void
.end method

.method private interruptRecognizeThread()V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAsrWorkThread:Ljava/lang/Thread;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method private isCurrentTaskFinished()Z
    .locals 2

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private isNetworkUsable()Z
    .locals 4

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    const-string v0, "AudioPipeline"

    const/4 v1, 0x1

    if-nez p0, :cond_0

    const-string p0, "\u2502     [SDK] mContext \u4e3a null\uff0c\u8df3\u8fc7\u7f51\u7edc\u68c0\u67e5"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    :try_start_0
    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_3

    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_3
    return v3

    :goto_0
    const-string v2, "\u2502     [SDK] \u67e5\u8be2\u7f51\u7edc\u72b6\u6001\u5931\u8d25\uff0c\u4fdd\u5b88\u89c6\u4e3a\u53ef\u7528: "

    invoke-static {p0, v2, v0}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private static isRetryableConnectionError(I)Z
    .locals 1

    const v0, 0x2628118

    if-eq p0, v0, :cond_1

    const v0, 0x2628117

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isSameActiveTask(Lcom/android/noteasr/base/NoteAsrTask;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteAsrTask;->getLanguage()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getLanguage()I

    move-result p1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    invoke-virtual {p0}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result p0

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isUnauthorizedError(ILjava/lang/String;)Z
    .locals 0

    const/16 p0, 0x191

    if-eq p1, p0, :cond_1

    if-eqz p2, :cond_0

    const-string p0, "401"

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isWorkerAlive()Z
    .locals 1

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mRecognitionRunnable:Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->access$300(Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAsrWorkThread:Ljava/lang/Thread;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$findCachedReEncodeFile$2(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$initAiCapability$1(Ljava/lang/Integer;Ljava/lang/String;)Lru/e0;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[RecognitionManager] \u4e91\u4fa7\u8f6c\u5f55\u5931\u8d25, error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteAsrTask;->getAsrType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->isUnauthorizedError(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x191

    iput p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    iput-object p2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorMessage:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyResultLock()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->isRetryableConnectionError(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    iput-object p2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorMessage:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyResultLock()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    iput-object p2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorMessage:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyOnError(Lcom/android/noteasr/base/NoteAsrTask;)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$listStaleReEncodeCaches$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    const-string p0, ".opus"

    invoke-virtual {p4, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, ".m4a"

    invoke-virtual {p4, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_v4.m4a"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string p0, "NoteRecognitionManager-mExecutorService"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method private static synthetic lambda$requestSummary$5(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/android/noteasr/file/NoteSummaryManager;)V
    .locals 0

    invoke-virtual {p3, p0, p1, p2}, Lcom/android/noteasr/file/NoteSummaryManager;->requestSummary(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$stopAsrIfNeeded$4(Ljava/lang/String;Lcom/android/noteasr/file/NoteSummaryManager;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/android/noteasr/file/NoteSummaryManager;->stopSummary(Ljava/lang/String;)V

    return-void
.end method

.method private listStaleReEncodeCaches(Ljava/lang/String;)[Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "asr_cache"

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, ".opus"

    invoke-static {p1, p0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "_"

    invoke-static {p1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/noteasr/file/b;

    invoke-direct {v3, p0, v2, p1}, Lcom/android/noteasr/file/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    new-array p0, v1, [Ljava/io/File;

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    new-array p0, v1, [Ljava/io/File;

    return-object p0
.end method

.method private loadAsrTaskToQueueFromDb()V
    .locals 7

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->getAllAiRecognizingFile(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "AudioPipeline"

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;

    invoke-static {v3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->convertRecognizeInfoToAsrTask(Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/noteasr/base/NoteAsrTask;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u2502     [SDK] \u6062\u590d\u4efb\u52a1\u7f3a\u5c11filePath\uff0c\u6807\u8bb0\u5931\u8d25 sha1="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "state"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v4}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->updateAiRecognizeQueue(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u2502     [SDK] \u4eceDB\u6062\u590d\u4efb\u52a1: loaded="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipped="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static loadLostSegments(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[J>;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "asr_cache/"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_lost.json"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v5}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    new-instance p1, Lorg/json/JSONArray;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move p0, v1

    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p0, v3, :cond_4

    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v5, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v7

    new-array v3, v0, [J

    aput-wide v5, v3, v1

    aput-wide v7, v3, v2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    add-int/2addr p0, v2

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[SDK] loadLostSegments failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteAsrFlow"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_6
    return-object v4
.end method

.method private notifyAsrProgressChanged(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 1

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-interface {v0, p1}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onRecognizeProgressChanged(Lcom/android/noteasr/base/NoteAsrTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyAsrStatusChanged(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 1

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-interface {v0, p1}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onRecognizeStatusChange(Lcom/android/noteasr/base/NoteAsrTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyOnError(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 6

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/android/noteasr/base/NoteAsrTask;->setStatus(I)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x3ec

    :goto_0
    iget-object v2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorMessage:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorMessage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v2, "recognize file failed"

    :goto_1
    const-string v3, "[notifyOnError] \u8f6c\u5f55\u5931\u8d25 sha1="

    const-string v4, ", code="

    const-string v5, ", msg="

    invoke-static {v1, v3, v0, v4, v5}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NoteAsrFlow"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "state"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-static {v4, v0, v3}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->updateAiRecognizeQueue(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)V

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-interface {v3, p1, v1, v2}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onError(Lcom/android/noteasr/base/NoteAsrTask;ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyResultLock()V

    return-void
.end method

.method private notifyResultLock()V
    .locals 2

    const-string v0, "NoteAsrFlow"

    const-string v1, "[notifyResultLock] \u5524\u9192\u7b49\u5f85\u7ebf\u7a0b"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mWaitResultLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mWaitResultLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private saveLostSegments(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[J>;)V"
        }
    .end annotation

    const-string v0, "AudioPipeline"

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    if-eqz v3, :cond_1

    array-length v4, v3

    const/4 v5, 0x2

    if-ge v4, v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    aget-wide v5, v3, v5

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    const/4 v5, 0x1

    aget-wide v5, v3, v5

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "asr_cache"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance p0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_lost.json"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileWriter;

    invoke-direct {p1, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/Writer;->close()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u2502     [SDK] \u7f16\u7801\u6b8b\u4f59\u4e22\u5931\u8bb0\u5f55\u5df2\u4fdd\u5b58: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " \u6bb5, file="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u2502     [SDK] \u7f16\u7801\u6b8b\u4f59\u4e22\u5931\u8bb0\u5f55\u4fdd\u5b58\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_3
    return-void
.end method

.method private saveReEncodeCache(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const-string v0, "\u2502     [SDK] \u8f6c\u7801\u7f13\u5b58\u5df2\u4fdd\u5b58: size="

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    const-string v2, "AudioPipeline"

    if-nez v1, :cond_0

    const-string p0, "\u2502     [SDK] mContext \u4e3a null\uff0c\u65e0\u6cd5\u4fdd\u5b58\u8f6c\u7801\u7f13\u5b58"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/16 v1, 0x64

    if-gez p3, :cond_1

    move p3, v1

    :cond_1
    const-string v3, "%"

    if-ge p3, v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u2502     [SDK] \u8f6c\u7801\u672a\u5b8c\u6574\uff0c\u4e0d\u5199\u7f13\u5b58: \u5b8c\u6574\u5ea6="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v1, "_v4.m4a"

    invoke-static {p1, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "asr_cache/"

    invoke-static {v6, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/nio/file/CopyOption;

    sget-object v6, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {p2, v1, v5}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", \u5b8c\u6574\u5ea6="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->deleteStaleReEncodeCaches(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u2502     [SDK] \u8f6c\u7801\u7f13\u5b58\u4fdd\u5b58\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private startAsrWorkThread()V
    .locals 4

    const-string v0, "[startAsrWorkThread] \u961f\u5217\u7a7a="

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mWorkerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "NoteAsrFlow"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", runnable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mRecognitionRunnable:Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;

    if-eqz v0, :cond_0

    const-string v0, "\u5b58\u5728"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v0, "null"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", workerAlive="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->isWorkerAlive()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->isWorkerAlive()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NoteAsrFlow"

    const-string v2, "[startAsrWorkThread] \u542f\u52a8\u8f6c\u5f55\u6d88\u8d39\u8005\u7ebf\u7a0b"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;-><init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/file/NoteFileRecognitionManager$1;)V

    iput-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mRecognitionRunnable:Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;

    new-instance v0, Ljava/lang/Thread;

    iget-object v2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mRecognitionRunnable:Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;

    const-string v3, "NoteAsrWorker"

    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAsrWorkThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private waitRecognizeResult()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "NoteAsrFlow"

    const-string v1, "[waitRecognizeResult] \u5f00\u59cb\u7b49\u5f85 mWaitResultLock..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xbe6e0

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mWaitResultLock:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->isCurrentTaskFinished()Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gtz v5, :cond_0

    const-string p0, "NoteAsrFlow"

    const-string v0, "[waitRecognizeResult] \u7b49\u5f85\u8d85\u65f6"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    monitor-exit v2

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mWaitResultLock:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "NoteAsrFlow"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[waitRecognizeResult] \u7b49\u5f85\u7ed3\u675f\uff0c\u88ab\u5524\u9192, errorCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mLastAsrErrorCode:I

    invoke-static {v1, p0, v0}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public getAsrTaskBySha1(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask;
    .locals 1

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->getAiRecognizeFileBySha1(Landroid/content/Context;Ljava/lang/String;)Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->convertRecognizeInfoToAsrTask(Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p0

    return-object p0
.end method

.method public getCachedOpusPercent(Ljava/lang/String;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getCachedReEncodePercent(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getCachedReEncodePercent(Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->findCachedReEncodeFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 p0, 0x64

    return p0
.end method

.method public getCurrentRecognizeFileSha()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/noteasr/file/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public hasStaleOpusCache(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->hasStaleReEncodeCache(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasStaleReEncodeCache(Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->listStaleReEncodeCaches(Ljava/lang/String;)[Ljava/io/File;

    move-result-object p0

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/noteasr/base/NoteAsrConfig;->init(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/noteasr/base/NoteRecordDatabaseHelper;->init(Landroid/content/Context;)V

    const-string p1, "[init] \u5f00\u59cb\u521d\u59cb\u5316 NoteFileRecognitionManager"

    const-string v0, "NoteAsrFlow"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->isWorkerAlive()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->loadAsrTaskToQueueFromDb()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[init] \u961f\u5217\u4e2d\u5f85\u5904\u7406\u4efb\u52a1\u6570: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->startAsrWorkThread()V

    goto :goto_0

    :cond_0
    const-string p0, "[init] \u6d88\u8d39\u8005\u7ebf\u7a0b\u5df2\u5728\u8fd0\u884c\uff0c\u8df3\u8fc7\u91cd\u65b0\u52a0\u8f7d"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string p0, "[init] \u521d\u59cb\u5316\u5b8c\u6210"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public initSummaryAbility()V
    .locals 2

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mSummaryManager:Lcom/android/noteasr/file/NoteSummaryManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/noteasr/file/NoteSummaryManager;

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/NoteSummaryManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mSummaryManager:Lcom/android/noteasr/file/NoteSummaryManager;

    new-instance v0, Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;-><init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/file/NoteFileRecognitionManager$1;)V

    iput-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mSummaryCallback:Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mSummaryManager:Lcom/android/noteasr/file/NoteSummaryManager;

    invoke-virtual {v1, v0}, Lcom/android/noteasr/file/NoteSummaryManager;->registerCallback(Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;)V

    :cond_0
    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mSummaryManager:Lcom/android/noteasr/file/NoteSummaryManager;

    invoke-virtual {p0}, Lcom/android/noteasr/file/NoteSummaryManager;->initAbility()V

    return-void
.end method

.method public loadAsrTasks()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteAsrTask;",
            ">;"
        }
    .end annotation

    const-string v0, "NoteAsrFlow"

    const-string v1, "[RecognitionManager] \u52a0\u8f7d\u6240\u6709\u7684\u8f6c\u5f55\u8bb0\u5f55"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->getAllAiRecognizeFile(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;

    iget-object v3, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    invoke-virtual {v4}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->convertRecognizeInfoToAsrTask(Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public registerRecognizeCallback(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public release()V
    .locals 3

    const-string v0, "NoteAsrFlow"

    const-string v1, "[RecognitionManager] release asr engine"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mRecognitionRunnable:Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->access$302(Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;Z)Z

    :cond_0
    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->interruptRecognizeThread()V

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/AiCapability;->destroy()V

    iput-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    :cond_1
    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mSummaryManager:Lcom/android/noteasr/file/NoteSummaryManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/noteasr/file/NoteSummaryManager;->unregisterCallback()V

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mSummaryManager:Lcom/android/noteasr/file/NoteSummaryManager;

    invoke-virtual {v0}, Lcom/android/noteasr/file/NoteSummaryManager;->releaseAbility()V

    iput-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mSummaryCallback:Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;

    iput-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mSummaryManager:Lcom/android/noteasr/file/NoteSummaryManager;

    :cond_2
    return-void
.end method

.method public requestSummary(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[requestSummary] sha1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->initSummaryAbility()V

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mSummaryManager:Lcom/android/noteasr/file/NoteSummaryManager;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/noteasr/file/f;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/noteasr/file/f;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public requestTranslationResult(Ljava/lang/String;Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->deleteTranslateResult(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-interface {p2, p1, v0}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onTranslateResult(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->initAiCapability()V

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v1, :cond_1

    const-string p2, "NoteAsrFlow"

    const-string p3, "[requestTranslationResult] AiCapability \u521d\u59cb\u5316\u5931\u8d25\uff0c\u65e0\u6cd5\u7ffb\u8bd1"

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-interface {p2, p1, v0}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onTranslateResult(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/StringJoiner;

    const-string v0, "\r\n"

    invoke-direct {p1, v0}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/noteasr/base/NoteSentence;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getLanguageType()I

    move-result v2

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getRecordSha1()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/noteasr/base/NoteSentence;

    invoke-virtual {v4}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, " "

    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\r"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\n"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    const-string v5, ""

    :goto_3
    invoke-virtual {p1, v5}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    invoke-virtual {v4}, Lcom/android/noteasr/base/NoteSentence;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/android/noteasr/file/NoteTranslateRequest;

    invoke-direct {p2}, Lcom/android/noteasr/file/NoteTranslateRequest;-><init>()V

    invoke-virtual {p1}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/noteasr/file/NoteTranslateRequest;->setContent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    invoke-virtual {p2, p1}, Lcom/android/noteasr/file/NoteTranslateRequest;->setAiCapability(Lcom/xiaomi/ai/capability/AiCapability;)V

    invoke-virtual {p2, p3}, Lcom/android/noteasr/file/NoteTranslateRequest;->setDestLang(I)V

    invoke-virtual {p2, v2}, Lcom/android/noteasr/file/NoteTranslateRequest;->setSrcLang(I)V

    invoke-virtual {p2, v1}, Lcom/android/noteasr/file/NoteTranslateRequest;->setRecordSha1(Ljava/lang/String;)V

    new-instance p1, Lcom/android/noteasr/file/NoteTranslateRunnable;

    invoke-direct {p1}, Lcom/android/noteasr/file/NoteTranslateRunnable;-><init>()V

    invoke-virtual {p1, p2}, Lcom/android/noteasr/file/NoteTranslateRunnable;->setTranslateRequest(Lcom/android/noteasr/file/NoteTranslateRequest;)V

    new-instance p3, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;

    invoke-direct {p3, p0, p2, v3}, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;-><init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/file/NoteTranslateRequest;Ljava/util/List;)V

    invoke-virtual {p1, p3}, Lcom/android/noteasr/file/NoteTranslateRunnable;->setTextTranslateCallback(Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;)V

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startAsr(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[startAsr] \u65b0\u589e\u8f6c\u5f55\u4efb\u52a1 sha1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getLanguage()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->isSameActiveTask(Lcom/android/noteasr/base/NoteAsrTask;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[startAsr] \u5f53\u524d\u5df2\u6709\u540c\u97f3\u9891\u4efb\u52a1\u5728\u6267\u884c\uff0c\u8df3\u8fc7\u91cd\u590d\u5165\u961f sha1="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->notifyAsrStatusChanged(Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->addAsrTaskToDb(Lcom/android/noteasr/base/NoteAsrTask;)V

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->addAsrTaskToBlockingQueue(Lcom/android/noteasr/base/NoteAsrTask;)V

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->startAsrWorkThread()V

    return-void
.end method

.method public startAsrImmediately(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[startAsrImmediately] sha1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->startAsr(Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void
.end method

.method public stopAsrIfNeeded(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[RecognitionManager] \u505c\u6b62\u8f6c\u5f55\u4efb\u52a1 sha1: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mSummaryManager:Lcom/android/noteasr/file/NoteSummaryManager;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/noteasr/file/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/android/noteasr/file/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCurrentAsrTask:Lcom/android/noteasr/base/NoteAsrTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->interruptRecognizeThread()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/noteasr/base/NoteAsrTask;

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mBlockingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public unregisterRecognizeCallback(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
