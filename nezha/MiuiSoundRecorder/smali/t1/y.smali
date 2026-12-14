.class public final Lt1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Lcom/xiaomi/taiyi/api/translate/TranslateAbility;

.field public volatile g:Lcom/android/soundrecorder/newrecognize/AsrTask;

.field public volatile h:Lcom/bumptech/glide/manager/g;

.field public volatile i:Lcom/xiaomi/ai/capability/AiCapability;

.field public volatile j:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

.field public k:Lt1/D;

.field public l:Lcom/bumptech/glide/manager/m;

.field public m:Ljava/lang/Thread;

.field public n:Z

.field public volatile o:J

.field public volatile p:J

.field public volatile q:Lcom/xiaomi/ai/capability/request/Cancelable;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public volatile t:Z

.field public final u:LN0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/android/soundrecorder/config/SoundRecorderConfig;->getSpeechRecognitionSignSecret()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt1/y;->v:Ljava/lang/String;

    invoke-static {}, Lcom/android/soundrecorder/config/SoundRecorderConfig;->getClientSecret()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt1/y;->w:Ljava/lang/String;

    const-string v0, "test-keys"

    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/android/soundrecorder/config/SoundRecorderConfig;->getSpeechRecognitionApiKey(Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt1/y;->x:Ljava/lang/String;

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt1/y;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lt1/y;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, LI1/q;

    const/16 v1, 0xa

    invoke-direct {v8, v1}, LI1/q;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    const-wide/16 v4, 0x3c

    const/4 v2, 0x1

    const/4 v3, 0x5

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lt1/y;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iput-object v0, p0, Lt1/y;->c:Landroid/content/Context;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt1/y;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt1/y;->n:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lt1/y;->r:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lt1/y;->s:Ljava/lang/Object;

    iput-boolean v0, p0, Lt1/y;->t:Z

    new-instance v0, LN0/k;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, LN0/k;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, Lt1/y;->u:LN0/k;

    return-void
.end method

.method public static a(Lt1/y;)Z
    .locals 4

    iget-object v0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v0, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    iget-object v1, p0, Lt1/y;->c:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/android/soundrecorder/database/t;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/android/soundrecorder/database/b;->a(Ljava/lang/String;)V

    const-string v2, "SoundRecorder:RecognitionManager"

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "asr task aborted: record metadata not found, drop. sha1="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    const/4 v1, 0x3

    iput v1, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    iget-object v0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {p0, v0}, Lt1/y;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    goto :goto_0

    :cond_1
    const-string p0, "asr task skipped: file not available locally, drop. sha1="

    const-string v3, ", inLocal="

    invoke-static {p0, v0, v3}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->isInLocal()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inCloud="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static b(Lt1/y;Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iget-object v0, v1, Lt1/y;->j:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    if-nez v0, :cond_1

    iget-object v2, v1, Lt1/y;->s:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lt1/y;->j:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    iget-object v3, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/xiaomi/taiyi/api/asr/ASRAbility;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lt1/y;->j:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v2, v1, Lt1/y;->j:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    if-nez v2, :cond_2

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v2, "asrWithEdge mEdgeAsrAbility is null after init, skip"

    invoke-static {v0, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lt1/y;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v2}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->isAsrRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v1, "current ability is in use,ignore this request"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3
    const/4 v3, 0x0

    iput-boolean v3, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->g:Z

    const/4 v4, 0x1

    iput v4, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->i:I

    invoke-virtual/range {p0 .. p1}, Lt1/y;->u(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    iget-object v5, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    iget-object v6, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    const-string v0, "SoundRecorder:RecognitionManager"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u5f00\u59cb\u4e00\u4e2a\u7aef\u4fa7AI\u6a21\u578b\u7684\u8f6c\u5f55\u4efb\u52a1 file path: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", file sha1:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    invoke-virtual/range {p0 .. p1}, Lt1/y;->l(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    const-string v0, "SoundRecorder:RecognitionManager"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u5f00\u59cb\u7f16\u89e3\u7801\u97f3\u9891\u6587\u4ef6 file path: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, La1/d;

    invoke-direct {v0}, La1/d;-><init>()V

    invoke-virtual {v0, v12}, La1/d;->f(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    iput-wide v9, v1, Lt1/y;->p:J

    const-string v0, "SoundRecorder:RecognitionManager"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u7f16\u89e3\u7801\u97f3\u9891\u6587\u4ef6\u7ed3\u675f \u89e3\u7801\u540epcm\u6587\u4ef6 file path: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_4

    const-string v11, "\u7aef\u4fa7\u8f6c\u5f55\u5931\u8d25, error msg: \u7f16\u89e3\u7801\u97f3\u9891\u6587\u4ef6\u5931\u8d25"

    const-string v0, "SoundRecorder:RecognitionManager"

    invoke-static {v0, v11}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lt1/y;->o:J

    sub-long v5, v3, v5

    iget-wide v7, v1, Lt1/y;->p:J

    const-wide/16 v9, -0x1

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v11}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lt1/y;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    goto/16 :goto_c

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/32 v9, 0xc800000

    cmp-long v7, v7, v9

    if-lez v7, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u7aef\u4fa7 PCM \u6587\u4ef6\u5927\u5c0f\u8d85\u8fc7 209715200 \u5b57\u8282, size="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", tempDeleted="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0, v4}, Lt1/y;->k(Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_5
    iput v4, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    const/4 v0, 0x0

    iput v0, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    invoke-virtual/range {p0 .. p1}, Lt1/y;->l(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    iget v0, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->c:I

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getLanguage(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LR1/c;

    invoke-direct {v7, v1}, LR1/c;-><init>(Lt1/y;)V

    new-instance v8, Lcom/android/soundrecorder/Q0;

    const/4 v9, 0x5

    invoke-direct {v8, v1, v9, v12}, Lcom/android/soundrecorder/Q0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v0, v7, v8}, Lcom/xiaomi/taiyi/api/asr/ASRAbility;->startAsr(Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;)J

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v8, "start edge asr ability, wait started callback"

    invoke-static {v0, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lt1/y;->d:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v0, v1, Lt1/y;->d:Ljava/lang/Object;

    const-wide/16 v9, 0x1388

    invoke-virtual {v0, v9, v10}, Ljava/lang/Object;->wait(J)V

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "startAiRecognize pcmFilePath: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "SoundRecorder:RecognitionManager"

    invoke-static {v8, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LM2/e;

    invoke-direct {v9, v13}, LM2/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, LM2/e;->d()V

    const/16 v10, 0x7d00

    new-array v11, v10, [B

    iget v14, v9, LM2/e;->b:I

    move v15, v3

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v15, :cond_7

    :try_start_2
    invoke-virtual {v9, v11}, LM2/e;->e([B)I

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v4, v0

    const-string v0, "Record_FileReader"

    const-string v10, "read data failed"

    invoke-static {v0, v10, v4}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_4
    if-lez v0, :cond_6

    add-int/2addr v3, v0

    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v10, v3

    int-to-long v3, v0

    invoke-virtual {v9, v3, v4}, LM2/e;->f(J)V

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "edge post data size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    const/16 v4, 0x7d00

    :try_start_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", \u5207\u5206\u957f\u5ea6\uff1a "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x64

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v11, v0, v3}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->postData([B[BI)V

    const-wide/16 v16, 0x3e8

    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    const/16 v4, 0x7d00

    :goto_5
    const-string v3, "startAiRecognize postData Error:"

    invoke-static {v8, v3, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_6
    move v3, v10

    goto :goto_7

    :cond_6
    const/16 v4, 0x7d00

    const/4 v15, 0x1

    :goto_7
    move v10, v4

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, LM2/e;->a()V

    if-lt v3, v14, :cond_8

    const/4 v3, 0x1

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    const-wide/16 v8, 0xbb8

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, v7, LR1/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-boolean v3, v7, LR1/c;->a:Z

    const-string v0, "SoundRecorder:RecognitionManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u505c\u6b62\u4e00\u4e2a\u7aef\u4fa7AI\u6a21\u578b\u7684\u8f6c\u5f55\u4efb\u52a1 file path: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", file sha1:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LR1/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->stopAsr(Ljava/lang/String;)V

    iget-object v2, v1, Lt1/y;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v0, v7, LR1/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v3, "\u8f6c\u5f55\u505c\u6b62\u56de\u8c03\u8fd8\u672a\u8fd4\u56de\uff0c\u7b49\u56de\u8c03\u8fd4\u56de"

    invoke-static {v0, v3}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lt1/y;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_9
    :goto_9
    monitor-exit v2

    goto :goto_b

    :goto_a
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_a
    const-string v11, "\u7aef\u4fa7\u8f6c\u5f55\u5931\u8d25, error msg: \u8c03\u7528\u4e86\u8f6c\u5f55\u5f00\u59cb, \u4f46\u662f\u4e00\u76f4\u6ca1\u6709\u6536\u5230\u8f6c\u5f55\u5f00\u59cb\u56de\u8c03, \u5bfc\u81f4\u8d85\u65f6"

    const-string v0, "SoundRecorder:RecognitionManager"

    invoke-static {v0, v11}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lt1/y;->o:J

    sub-long v5, v3, v5

    const/4 v4, 0x0

    const-wide/16 v7, -0x1

    const-wide/16 v9, -0x1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v11}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lt1/y;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    :goto_b
    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v1, "\u5c0f\u7231sdk\u8f6c\u5f55\u56de\u8c03\u6267\u884c\u5df2\u7ed3\u675f/\u63d0\u524d\u7ec8\u6b62"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    const-string v1, "SoundRecorder:RecognitionManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8f6c\u5f55\u4efb\u52a1\u7ed3\u675f file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    invoke-static {v3}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", delete decode file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public static c(Lt1/y;Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    const-string v13, ", delete="

    const-string v14, "asrWithCloud finally cleanup, sha1: "

    const-string v15, "\u4e91\u4fa7\u8f6c\u5f55\u5931\u8d25, error msg: "

    const-string v0, "===== [\u6027\u80fd\u7edf\u8ba1] \u4e91\u4fa7\u8f6c\u5f55\u5b8c\u6210, \u4e91\u7aef\u8017\u65f6: "

    const-string v2, "planCloudUpload done: filePath="

    invoke-virtual/range {p0 .. p0}, Lt1/y;->j()V

    iget-object v3, v1, Lt1/y;->i:Lcom/xiaomi/ai/capability/AiCapability;

    const-string v11, "SoundRecorder:RecognitionManager"

    if-nez v3, :cond_0

    const-string v0, "asrWithCloud mAiCapability is null."

    invoke-static {v11, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_0
    iget-object v3, v1, Lt1/y;->c:Landroid/content/Context;

    iget v4, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->c:I

    invoke-static {v3, v4}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->isIntelligentPolishing(Landroid/content/Context;I)Z

    move-result v3

    iput-boolean v3, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->g:Z

    const/4 v3, 0x0

    iput v3, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->i:I

    invoke-virtual/range {p0 .. p1}, Lt1/y;->u(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    iget-object v4, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    iget-object v5, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u5f00\u59cb\u4e00\u4e2a\u4e91\u4fa7AI\u6a21\u578b\u7684\u8f6c\u5f55\u4efb\u52a1 file path: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", file sha1:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/android/soundrecorder/database/t;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v6

    int-to-long v6, v6

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x0

    :goto_0
    const-wide/16 v8, 0x3e8

    mul-long v23, v6, v8

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    sget-boolean v5, Lh5/a;->a:Z

    const-wide/16 v16, 0x1c20

    const-string v10, "s"

    if-eqz v5, :cond_3

    const-wide/32 v18, 0xc800000

    cmp-long v18, v8, v18

    if-gtz v18, :cond_2

    cmp-long v18, v6, v16

    if-ltz v18, :cond_3

    :cond_2
    const-string v0, "\u56fd\u9645\u7248\u6587\u4ef6\u5927\u5c0f\u8d85\u8fc7 209715200 \u5b57\u8282, size="

    const-string v2, "\u6216\u8005\u97f3\u9891\u65f6\u957f\u8d85\u8fc7 7200s \u4e0a\u9650, duration="

    invoke-static {v8, v9, v0, v2}, Lcom/xiaomi/accounts/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0, v3}, Lt1/y;->k(Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_3
    iget v3, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->c:I

    invoke-static {v3}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getLanguage(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v15

    if-nez v5, :cond_4

    const-string v15, "zh-CN"

    invoke-static {v3, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/4 v15, 0x1

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_5

    const-wide/16 v19, 0x4650

    cmp-long v19, v6, v19

    if-ltz v19, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u56fd\u5185\u7248\u97f3\u9891\u65f6\u957f\u8d85\u8fc7 18000s \u4e0a\u9650, duration="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v12, v0, v2}, Lt1/y;->k(Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_5
    if-nez v15, :cond_6

    cmp-long v15, v6, v16

    if-ltz v15, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u56fd\u5185\u7248\u97f3\u9891\u65f6\u957f\u8d85\u8fc7 7200s \u4e0a\u9650, duration="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v12, v0, v2}, Lt1/y;->k(Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_6
    const/4 v6, 0x4

    iput v6, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    invoke-virtual/range {p0 .. p1}, Lt1/y;->l(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v12, v5, v8, v9}, Lt1/y;->p(Lcom/android/soundrecorder/newrecognize/AsrTask;ZJ)Landroidx/lifecycle/g;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    iput-wide v8, v1, Lt1/y;->p:J
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v15, :cond_7

    :try_start_2
    const-string v0, "\u4e91\u4fa7\u8f6c\u5f55\u5931\u8d25, error msg: planCloudUpload \u8fd4\u56de null"

    invoke-static {v11, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lt1/y;->o:J

    sub-long v5, v3, v5

    iget-wide v7, v1, Lt1/y;->p:J
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v9, -0x1

    const/4 v4, 0x0

    move-object/from16 v3, p1

    move-object v1, v11

    move-object v11, v0

    :try_start_3
    invoke-static/range {v2 .. v11}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lt1/y;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v15, :cond_d

    iget-boolean v0, v15, Landroidx/lifecycle/g;->a:Z

    if-eqz v0, :cond_d

    iget-object v0, v15, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/io/File;

    iget-object v2, v15, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    iget-object v3, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    :goto_3
    move-object v10, v15

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v11, v1

    :goto_4
    move-object/from16 v1, p0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    :goto_5
    move-object v10, v15

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    :goto_6
    move-object v1, v11

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v1, v11

    goto :goto_4

    :catch_3
    move-exception v0

    :goto_7
    move-object v1, v11

    goto :goto_5

    :cond_7
    move-object v1, v11

    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v2, v15, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {v2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isTempFile="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v15, Landroidx/lifecycle/g;->a:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isNeedResample="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v15, Landroidx/lifecycle/g;->b:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", useResumable="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v15, Landroidx/lifecycle/g;->c:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", decodeMs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v11, v1

    move-object/from16 v1, p0

    :try_start_7
    iget-wide v6, v1, Lt1/y;->p:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lt1/y;->i:Lcom/xiaomi/ai/capability/AiCapability;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v2, :cond_8

    :try_start_8
    const-string v0, "\u4e91\u4fa7\u8f6c\u5f55\u5931\u8d25, error msg: mAiCapability \u5728\u7f16\u89e3\u7801\u671f\u95f4\u88ab\u91ca\u653e"

    invoke-static {v11, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lt1/y;->o:J

    sub-long v5, v3, v5

    iget-wide v7, v1, Lt1/y;->p:J
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-wide/16 v9, -0x1

    const/4 v4, 0x0

    move-object/from16 v3, p1

    move-object v1, v11

    move-object v11, v0

    :try_start_9
    invoke-static/range {v2 .. v11}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lt1/y;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-boolean v0, v15, Landroidx/lifecycle/g;->a:Z

    if-eqz v0, :cond_d

    iget-object v0, v15, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/io/File;

    iget-object v2, v15, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v1, v11

    :try_start_a
    iget-boolean v5, v15, Landroidx/lifecycle/g;->c:Z
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const-string v6, ""

    if-eqz v5, :cond_c

    :try_start_b
    invoke-static {}, LV0/c;->c()Ljava/lang/String;

    move-result-object v5
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-static {}, LV0/c;->d()Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object v7
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v7, :cond_9

    :try_start_d
    iget-object v7, v7, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->serviceToken:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v7, :cond_9

    move-object v6, v7

    :cond_9
    :try_start_e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-nez v7, :cond_b

    :try_start_f
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    move-object v11, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v1, p0

    goto/16 :goto_a

    :cond_b
    :goto_8
    :try_start_10
    const-string v11, "\u4e91\u4fa7\u8f6c\u5f55\u5931\u8d25: \u65ad\u70b9\u7eed\u4f20\u6240\u9700\u8d26\u53f7\u9274\u6743\u7f3a\u5931\uff08\u672a\u767b\u5f55\uff09"

    invoke-static {v1, v11}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-object v9, v1

    move-object/from16 v1, p0

    :try_start_11
    iget-object v2, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lt1/y;->o:J

    sub-long v5, v3, v5

    iget-wide v7, v1, Lt1/y;->p:J
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const-wide/16 v16, -0x1

    const/4 v4, 0x0

    move-object/from16 v3, p1

    move-object/from16 v33, v9

    move-wide/from16 v9, v16

    :try_start_12
    invoke-static/range {v2 .. v11}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lt1/y;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    iget-boolean v0, v15, Landroidx/lifecycle/g;->a:Z

    if-eqz v0, :cond_d

    iget-object v0, v15, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/io/File;

    iget-object v1, v15, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v33

    :goto_9
    invoke-static {v11, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v11, v33

    goto/16 :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v11, v33

    goto/16 :goto_b

    :catch_5
    move-exception v0

    move-object/from16 v11, v33

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object v11, v9

    goto/16 :goto_6

    :catch_6
    move-exception v0

    move-object v11, v9

    goto/16 :goto_b

    :catch_7
    move-exception v0

    move-object v11, v9

    goto/16 :goto_7

    :catchall_4
    move-exception v0

    move-object v11, v1

    goto/16 :goto_3

    :catch_8
    move-exception v0

    move-object v11, v1

    goto/16 :goto_5

    :catchall_5
    move-exception v0

    move-object v11, v1

    goto/16 :goto_6

    :catch_9
    move-exception v0

    move-object v11, v1

    goto/16 :goto_7

    :cond_c
    move-object v11, v1

    move-object/from16 v1, p0

    move-object/from16 v18, v6

    move-object/from16 v19, v18

    :goto_a
    :try_start_13
    new-instance v5, Lcom/bumptech/glide/manager/g;

    const/16 v6, 0x18

    invoke-direct {v5, v1, v6}, Lcom/bumptech/glide/manager/g;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    iput-object v5, v1, Lt1/y;->h:Lcom/bumptech/glide/manager/g;

    iget-object v6, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/bumptech/glide/d;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v15, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    iget-boolean v3, v15, Landroidx/lifecycle/g;->b:Z

    const/16 v30, 0x1

    const/16 v21, 0x1

    const/16 v25, 0x0

    const/16 v27, 0xc8

    const-wide/16 v28, 0x1770

    move-object/from16 v16, v2

    move-object/from16 v20, v4

    move/from16 v26, v3

    move-object/from16 v31, v5

    invoke-virtual/range {v16 .. v31}, Lcom/xiaomi/ai/capability/AiCapability;->getAsrResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;

    move-result-object v2

    iput-object v2, v1, Lt1/y;->q:Lcom/xiaomi/ai/capability/request/Cancelable;

    const-string v2, "\u7b49\u5f85\u5c0f\u7231sdk\u8f6c\u5f55\u56de\u8c03\u6267\u884c\u7ed3\u675f"

    invoke-static {v11, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lt1/y;->A()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, \u7f16\u89e3\u7801\u8017\u65f6: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lt1/y;->p:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, \u603b\u8017\u65f6: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lt1/y;->o:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms ====="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    iget-boolean v0, v15, Landroidx/lifecycle/g;->a:Z

    if-eqz v0, :cond_d

    iget-object v0, v15, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/io/File;

    iget-object v1, v15, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :catch_a
    move-exception v0

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v1, v11

    goto :goto_e

    :catch_b
    move-exception v0

    move-object v15, v10

    :goto_b
    :try_start_14
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v32

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lt1/y;->o:J

    sub-long v5, v3, v5

    iget-wide v7, v1, Lt1/y;->p:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const-wide/16 v16, -0x1

    const/4 v4, 0x0

    move-object/from16 v3, p1

    move-object v0, v9

    move-wide/from16 v9, v16

    move-object v1, v11

    move-object v11, v0

    :try_start_15
    invoke-static/range {v2 .. v11}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lt1/y;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    if-eqz v15, :cond_d

    iget-boolean v0, v15, Landroidx/lifecycle/g;->a:Z

    if-eqz v0, :cond_d

    iget-object v0, v15, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/io/File;

    iget-object v2, v15, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    :goto_c
    return-void

    :catch_c
    move-exception v0

    move-object v1, v11

    :goto_d
    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    move-exception v0

    :goto_e
    if-eqz v10, :cond_e

    iget-boolean v2, v10, Landroidx/lifecycle/g;->a:Z

    if-eqz v2, :cond_e

    iget-object v2, v10, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    new-instance v2, Ljava/io/File;

    iget-object v3, v10, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v12, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    throw v0
.end method

.method public static d(Lt1/y;Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    .locals 7

    iget-object p0, p0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/b;

    iget-object v1, v0, Lu1/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    iget-object v0, v0, Lu1/b;->b:Lmiuix/appcompat/widget/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onRecognizeProgressChanged sha1: "

    if-nez p1, :cond_1

    const-string v0, "SoundRecorder:AsrCallbackDispatcher"

    const-string v1, "notifyRecognizeProgressChanged: currentAsrTask is null"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "SoundRecorder:AsrCallbackDispatcher"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onRecognizeProgressChanged sha1: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-static {v3, v4, v2}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/RemoteCallbackList;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/RemoteCallbackList;

    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v4, "SoundRecorder:AsrCallbackDispatcher"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callback list size: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progress: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sentenceList: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->j:Ljava/util/List;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isIntelligentPolishing: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->g:Z

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    :try_start_2
    iget-object v4, v0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/RemoteCallbackList;

    invoke-virtual {v4, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lt1/i;

    invoke-interface {v4, p1}, Lt1/i;->a(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_3
    const-string v5, "SoundRecorder:AsrCallbackDispatcher"

    const-string v6, "onRecognizeProgressChanged failed"

    invoke-static {v5, v6, v4}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :try_start_4
    iget-object v0, v0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v2

    goto/16 :goto_0

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_3
    iget-object p1, v0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p0

    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_3
    return-void
.end method

.method public static e(Lt1/y;Ljava/lang/String;)Landroid/content/ContentValues;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/soundrecorder/database/b;->k(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "state"

    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x2

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, p0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "resultFlag"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p1
.end method

.method public static g(Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;)Lcom/android/soundrecorder/newrecognize/AsrTask;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAsrTaskStatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getState()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecognitionManager"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getState()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/android/soundrecorder/playback/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/playback/d;-><init>(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getExternalUrl()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lcom/android/soundrecorder/playback/d;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getLanguageType()I

    move-result v2

    iput v2, v1, Lcom/android/soundrecorder/playback/d;->a:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/soundrecorder/playback/d;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getExternalUrl()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "com.android.soundrecorder"

    goto :goto_1

    :cond_0
    const-string p0, "com.miui.notes"

    :goto_1
    iput-object p0, v1, Lcom/android/soundrecorder/playback/d;->g:Ljava/lang/Object;

    iput v0, v1, Lcom/android/soundrecorder/playback/d;->b:I

    new-instance p0, Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/newrecognize/AsrTask;-><init>(Lcom/android/soundrecorder/playback/d;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(Lcom/android/soundrecorder/newrecognize/AsrTask;ZJ)Landroidx/lifecycle/g;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v4, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    sget-object v5, La1/d;->j:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->extractEmbeddedOpusTo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-string v7, ", useResumable="

    const-wide/32 v8, 0x3200000

    const-string v10, "SoundRecorder:RecognitionManager"

    const/4 v11, 0x0

    if-eqz v5, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    if-nez p1, :cond_1

    cmp-long v2, v0, v8

    if-lez v2, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    move v2, v11

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "planCloudUpload: embedded opus hit, size="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/g;

    invoke-direct {v0, v5, v6, v11, v2}, Landroidx/lifecycle/g;-><init>(Ljava/lang/String;ZZZ)V

    return-object v0

    :cond_2
    if-eqz p1, :cond_5

    new-instance v1, La1/d;

    invoke-direct {v1}, La1/d;-><init>()V

    invoke-virtual {v1, v0}, La1/d;->h(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "planCloudUpload: global reEncode returned null"

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_4

    move-object v4, v0

    :cond_4
    new-instance v0, Landroidx/lifecycle/g;

    invoke-direct {v0, v4, v1, v11, v11}, Landroidx/lifecycle/g;-><init>(Ljava/lang/String;ZZZ)V

    return-object v0

    :cond_5
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v12, ".wav"

    invoke-virtual {v5, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, La1/d;

    invoke-direct {v5}, La1/d;-><init>()V

    invoke-virtual {v5, v0}, La1/d;->h(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "planCloudUpload: CN wav reEncode returned null"

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_7

    move-object v4, v0

    :cond_7
    if-eqz v3, :cond_8

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_1

    :cond_8
    move-wide v0, v1

    :goto_1
    cmp-long v2, v0, v8

    if-lez v2, :cond_9

    goto :goto_2

    :cond_9
    move v6, v11

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "planCloudUpload: CN wav local resample, isTemp="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", uploadSize="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/g;

    invoke-direct {v0, v4, v3, v11, v6}, Landroidx/lifecycle/g;-><init>(Ljava/lang/String;ZZZ)V

    return-object v0

    :cond_a
    cmp-long v0, v1, v8

    if-lez v0, :cond_b

    move v5, v6

    goto :goto_3

    :cond_b
    move v5, v11

    :goto_3
    const-string v0, "channel-count"

    const-string v8, "sample-rate"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v12, 0x10

    if-eqz v9, :cond_c

    goto/16 :goto_c

    :cond_c
    new-instance v9, Landroid/media/MediaExtractor;

    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    invoke-virtual {v9, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v13

    move v14, v11

    :goto_4
    if-ge v14, v13, :cond_15

    invoke-virtual {v9, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v15

    const-string v3, "mime"

    invoke-virtual {v15, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string v11, "audio/"

    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v15, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v11, -0x1

    if-eqz v3, :cond_e

    invoke-virtual {v15, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_e
    move v3, v11

    :goto_5
    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    :cond_f
    const-string v0, "pcm-encoding"

    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_10

    :goto_6
    move v0, v12

    goto :goto_7

    :cond_10
    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x3

    if-eq v0, v8, :cond_13

    const/4 v8, 0x4

    if-eq v0, v8, :cond_12

    const/16 v8, 0x15

    if-eq v0, v8, :cond_11

    const/16 v8, 0x16

    if-eq v0, v8, :cond_12

    goto :goto_6

    :cond_11
    const/16 v0, 0x18

    goto :goto_7

    :cond_12
    const/16 v0, 0x20

    goto :goto_7

    :cond_13
    const/16 v0, 0x8

    :goto_7
    new-instance v8, LX1/h;

    invoke-direct {v8, v3, v11, v0}, LX1/h;-><init>(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    move-object v3, v8

    goto :goto_c

    :cond_14
    :goto_8
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x0

    goto :goto_4

    :cond_15
    :goto_9
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    goto :goto_b

    :goto_a
    :try_start_1
    const-string v3, "SoundRecorder:AudioUtils"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "readAudioMeta failed: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :goto_b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_17

    iget v0, v3, LX1/h;->b:I

    const/16 v8, 0x3e80

    if-ne v0, v8, :cond_17

    iget v0, v3, LX1/h;->d:I

    if-ne v0, v12, :cond_17

    iget v0, v3, LX1/h;->c:I

    if-ne v0, v6, :cond_17

    const-wide/32 v8, 0x40000000

    cmp-long v0, v1, v8

    if-ltz v0, :cond_16

    goto :goto_d

    :cond_16
    const/4 v6, 0x0

    :cond_17
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "planCloudUpload: CN, needResample="

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", meta="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", size="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/g;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1, v6, v5}, Landroidx/lifecycle/g;-><init>(Ljava/lang/String;ZZZ)V

    return-object v0

    :goto_e
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    throw v0
.end method

.method public static v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V
    .locals 20

    move-object/from16 v0, p1

    sget-object v1, Li1/a;->a:Li1/a;

    const-string v2, "status"

    const-string v3, "505.12.1.1.50427"

    invoke-static {v2, v3}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v2

    sget-boolean v3, LI1/U;->b:Z

    if-eqz v3, :cond_0

    const-string v3, "en-US"

    goto :goto_0

    :cond_0
    const-string v3, "zh-CN"

    :goto_0
    const/4 v4, -0x1

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->c:I

    invoke-static {v3}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getLanguage(I)Ljava/lang/String;

    move-result-object v3

    iget v5, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->i:I

    iget-object v6, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    move-object/from16 v7, p0

    invoke-static {v7, v6}, Lcom/android/soundrecorder/database/t;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v6

    iget-object v7, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->k:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "com.android.soundrecorder"

    const/4 v6, 0x0

    const-string v7, ""

    move v5, v4

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v13

    cmp-long v13, v13, v11

    if-lez v13, :cond_4

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSize()J

    move-result-wide v13

    long-to-float v13, v13

    const/high16 v14, 0x44800000    # 1024.0f

    div-float/2addr v13, v14

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v14

    int-to-long v14, v14

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v6

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    move v9, v8

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    move v9, v6

    goto :goto_2

    :cond_3
    move v9, v10

    goto :goto_2

    :cond_4
    const-wide/16 v13, -0x1

    const/4 v6, 0x0

    move-wide/from16 v18, v13

    move v13, v6

    move-wide v14, v11

    move-wide/from16 v11, v18

    :goto_2
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz p2, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v10

    goto :goto_3

    :cond_5
    move v4, v8

    :cond_6
    :goto_3
    const-string v6, "asr_language_type"

    invoke-virtual {v2, v3, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "type"

    invoke-virtual {v2, v3, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "apk"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "record_id"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LI1/U;->d(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "asr_speaker_count"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "duration"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "decode_duration"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "polish_duration"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "asr_success_result"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lorg/slf4j/helpers/f;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "file_type"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v3, "file_size"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "file_duration"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asr_fail_reason"

    move-object/from16 v3, p9

    invoke-virtual {v2, v3, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "record_type"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lt1/y;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lt1/y;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lcom/android/soundrecorder/newrecognize/AsrTask;)Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "convertAsrTaskToRecognizeInfo sha1: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecognitionManager"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lt1/y;->c:Landroid/content/Context;

    invoke-static {p0, v0}, LI1/U;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance p0, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;

    invoke-direct {p0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;-><init>()V

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->setSha1(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->b:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->setExternalUrl(Landroid/net/Uri;)V

    iget p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->c:I

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->setLanguageType(I)V

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/AsrTask;
    .locals 2

    const-string v0, "getAsrTaskBySha1: "

    const-string v1, "SoundRecorder:RecognitionManager"

    invoke-static {v0, p1, v1}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v0, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u8fd4\u56de\u6b63\u5728\u8f6c\u5f55\u7684\u4efb\u52a1: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v0, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    invoke-static {v0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/soundrecorder/database/b;->j(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getAsrTaskBySha1 find none asr task"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Lt1/y;->g(Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;)Lcom/android/soundrecorder/newrecognize/AsrTask;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    if-eqz v0, :cond_0

    const-string p0, "\u6709\u6b63\u5728\u8f6c\u5f55\u7684\u4efb\u52a1"

    return-object p0

    :cond_0
    iget-object v0, p0, Lt1/y;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "\u961f\u5217\u4e2d\u6709\u7b49\u5f85\u8f6c\u5f55\u7684\u4efb\u52a1"

    return-object p0

    :cond_1
    iget-object p0, p0, Lt1/y;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "\u6709\u6b63\u5728\u6267\u884c\u7684\u7ffb\u8bd1\u7b49\u4efb\u52a1"

    return-object p0

    :cond_2
    sget-object p0, Lt1/n;->c:Lt1/m;

    invoke-virtual {p0}, Lt1/m;->getInstance()Lt1/n;

    move-result-object p0

    iget-object p0, p0, Lt1/n;->a:Lt1/q;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    if-eqz v0, :cond_3

    const-string p0, "\u6709\u6d3b\u8dc3\u7684\u6da6\u8272\u4efb\u52a1"

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j()V
    .locals 15

    const-string v0, "initCloudAiCapability asr env: "

    iget-object v1, p0, Lt1/y;->c:Landroid/content/Context;

    invoke-static {v1}, Lj1/a;->i(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "SoundRecorder:RecognitionManager"

    const-string v0, "initCloudAiCapability NetCTA is not accepted."

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lt1/y;->i:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v1, :cond_3

    iget-object v1, p0, Lt1/y;->s:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lt1/y;->i:Lcom/xiaomi/ai/capability/AiCapability;

    if-eqz v2, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    :cond_1
    iget-object v2, p0, Lt1/y;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "value_type"

    const-string v5, "String"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "default_value"

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "com.android.soundrecorder.provider"

    const-string v6, "env_pre_preference"

    const-string v7, "get"

    invoke-virtual {v2, v4, v6, v7, v3}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "key"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :cond_2
    move v4, v5

    const-string v2, "SoundRecorder:RecognitionManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v3, Lh5/a;->a:Z

    new-instance v0, Lcom/xiaomi/ai/capability/AiConfig;

    const-string v6, "476338648271290368"

    sget-object v7, Lt1/y;->v:Ljava/lang/String;

    sget-object v8, Lt1/y;->w:Ljava/lang/String;

    sget-object v9, Lt1/y;->x:Ljava/lang/String;

    sget-object v10, Lt1/y;->y:Ljava/lang/String;

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v5, 0x0

    const/4 v11, 0x5

    const/16 v12, 0x3840

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lcom/xiaomi/ai/capability/AiConfig;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    new-instance v2, Lcom/xiaomi/ai/capability/AiCapability;

    iget-object v6, p0, Lt1/y;->c:Landroid/content/Context;

    new-instance v8, Lcom/android/soundrecorder/ai/airecorder/callback/AiCapabilityLog;

    invoke-direct {v8}, Lcom/android/soundrecorder/ai/airecorder/callback/AiCapabilityLog;-><init>()V

    new-instance v10, Lt1/s;

    const/4 v3, 0x0

    invoke-direct {v10, p0, v3}, Lt1/s;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object v5, v2

    move-object v7, v0

    invoke-direct/range {v5 .. v10}, Lcom/xiaomi/ai/capability/AiCapability;-><init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/log/LogHooker;LO3/p;LO3/p;)V

    iput-object v2, p0, Lt1/y;->i:Lcom/xiaomi/ai/capability/AiCapability;

    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final k(Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/lang/String;Z)V
    .locals 11

    if-eqz p3, :cond_0

    const-string p3, "\u7aef\u4fa7\u8f6c\u5f55\u5931\u8d25"

    goto :goto_0

    :cond_0
    const-string p3, "\u4e91\u4fa7\u8f6c\u5f55\u5931\u8d25"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string p2, "SoundRecorder:RecognitionManager"

    invoke-static {p2, v10}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lt1/y;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v2, p0, Lt1/y;->o:J

    sub-long v4, p2, v2

    iget-wide v6, p0, Lt1/y;->p:J

    const-wide/16 v8, -0x1

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v10}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    const/4 p2, 0x6

    iput p2, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    iget-object p3, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "state"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p3, v0}, Lcom/android/soundrecorder/database/b;->A(Ljava/lang/String;Landroid/content/ContentValues;)V

    const-string p2, ""

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p3, p2}, Lt1/y;->z(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu1/b;

    iget-object v0, p0, Lt1/y;->c:Landroid/content/Context;

    const v1, 0x7f12044e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3ed

    invoke-virtual {p3, p1, v1, v0}, Lu1/b;->a(Lcom/android/soundrecorder/newrecognize/AsrTask;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lt1/y;->n()V

    return-void
.end method

.method public final l(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    .locals 1

    iget-object p0, p0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/b;

    invoke-virtual {v0, p1}, Lu1/b;->b(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    .locals 4

    const/4 v0, 0x3

    iput v0, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8f6c\u5f55\u5931\u8d25\uff0c\u901a\u77e5\u670d\u52a1\u7aef sha1: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SoundRecorder:RecognitionManager"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "state"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, Lcom/android/soundrecorder/database/b;->A(Ljava/lang/String;Landroid/content/ContentValues;)V

    const-string v0, ""

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lt1/y;->z(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/b;

    const/16 v2, 0x3ec

    const-string v3, "recognize file failed"

    invoke-virtual {v1, p1, v2, v3}, Lu1/b;->a(Lcom/android/soundrecorder/newrecognize/AsrTask;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt1/y;->n()V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lt1/y;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lt1/y;->d:Ljava/lang/Object;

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

.method public final o(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    iget-object v0, p0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/b;

    iget-object v1, v1, Lu1/b;->b:Lmiuix/appcompat/widget/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SoundRecorder:AsrCallbackDispatcher"

    const-string v3, "notifyTranslateResult"

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/RemoteCallbackList;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/RemoteCallbackList;

    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    :try_start_1
    iget-object v5, v1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/RemoteCallbackList;

    invoke-virtual {v5, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lt1/i;

    invoke-interface {v5, p1, p2}, Lt1/i;->i(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "SoundRecorder:AsrCallbackDispatcher"

    const-string v7, "notifyTranslateResult failed"

    invoke-static {v6, v7, v5}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :goto_3
    :try_start_3
    iget-object p1, v1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_0
    iget-object v1, v1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v2

    goto :goto_0

    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    iget-object p0, p0, Lt1/y;->u:LN0/k;

    const/16 p1, 0x3e9

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final q()V
    .locals 6

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v1, "release no realtime asr egine"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-string v0, "SoundRecorder:RecognitionManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6b63\u5728\u8f6c\u5f55\u4e2d\u7684\u4efb\u52a1\uff1a file path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v3, v3, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    invoke-static {v3}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/y;->l:Lcom/bumptech/glide/manager/m;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/bumptech/glide/manager/m;->b:Z

    :cond_0
    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v2, "\u4e2d\u65ad\u8f6c\u5f55\u7ebf\u7a0b"

    invoke-static {v0, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/y;->m:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    invoke-virtual {p0}, Lt1/y;->r()V

    :cond_2
    iget-object v0, p0, Lt1/y;->k:Lt1/D;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    iput-object v2, v0, Lt1/D;->c:Lt1/w;

    const-string v3, "SoundRecorder:SummaryManager"

    const-string v4, "releaseAbility"

    invoke-static {v3, v4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lt1/D;->h:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-boolean v1, v0, Lt1/D;->g:Z

    iget-object v1, v0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->destroy()V

    iput-object v2, v0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lt1/D;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object v1, v0, Lt1/D;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ""

    const/4 v5, -0x5

    invoke-static {v5, v3, v2, v4}, Lt1/D;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v4

    invoke-static {v4}, Lcom/android/soundrecorder/database/b;->D(Lcom/android/soundrecorder/newrecognize/bean/Summary;)I

    invoke-virtual {v0, v5, v3}, Lt1/D;->f(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lt1/D;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, v0, Lt1/D;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v3, v0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->destroy()V

    iput-object v2, v0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v2, p0, Lt1/y;->k:Lt1/D;

    goto :goto_5

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_6
    :goto_5
    return-void
.end method

.method public final r()V
    .locals 3

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v1, "releaseAiSdkAbilities"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/y;->q:Lcom/xiaomi/ai/capability/request/Cancelable;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/soundrecorder/fragment/q;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/fragment/q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lt1/y;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lt1/y;->i:Lcom/xiaomi/ai/capability/AiCapability;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt1/y;->i:Lcom/xiaomi/ai/capability/AiCapability;

    invoke-virtual {v1}, Lcom/xiaomi/ai/capability/AiCapability;->destroy()V

    iput-object v2, p0, Lt1/y;->i:Lcom/xiaomi/ai/capability/AiCapability;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lt1/y;->j:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt1/y;->j:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->destroy()V

    iput-object v2, p0, Lt1/y;->j:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    :cond_1
    iget-object v1, p0, Lt1/y;->f:Lcom/xiaomi/taiyi/api/translate/TranslateAbility;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->destroy()V

    iput-object v2, p0, Lt1/y;->f:Lcom/xiaomi/taiyi/api/translate/TranslateAbility;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt1/y;->n:Z

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    const-string v0, "RecognitionManager.requestSummary: entry, fileSha1="

    const-string v1, ", sentenceListSize="

    invoke-static {v0, p1, v1}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", packageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecognitionManager"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/y;->k:Lt1/D;

    if-nez v0, :cond_1

    new-instance v0, Lt1/D;

    invoke-direct {v0}, Lt1/D;-><init>()V

    iput-object v0, p0, Lt1/y;->k:Lt1/D;

    new-instance v1, Lt1/w;

    invoke-direct {v1, p0}, Lt1/w;-><init>(Lt1/y;)V

    iput-object v1, v0, Lt1/D;->c:Lt1/w;

    :cond_1
    iget-object v0, p0, Lt1/y;->k:Lt1/D;

    invoke-virtual {v0}, Lt1/D;->c()V

    iget-object p0, p0, Lt1/y;->k:Lt1/D;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/soundrecorder/I;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/soundrecorder/I;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 7

    iget-object v0, p0, Lt1/y;->u:LN0/k;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lt1/y;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p2, "SoundRecorder:RecognitionManager"

    const-string p3, "requestTranslationResult: AI SDK \u6b63\u5728\u91ca\u653e\u4e2d\uff0c\u8df3\u8fc7\u7ffb\u8bd1\u8bf7\u6c42"

    invoke-static {p2, p3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lt1/y;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/android/soundrecorder/database/b;->g(Ljava/lang/String;)V

    if-nez p2, :cond_1

    const-string p2, "SoundRecorder:RecognitionManager"

    const-string p3, "getTranslationResult param is invalid"

    invoke-static {p2, p3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lt1/y;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    if-nez v0, :cond_2

    const-string p0, "SoundRecorder:RecognitionManager"

    const-string p1, "getTranslationResult first sentence is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getLanguageType()I

    move-result v2

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getRecordSha1()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/StringJoiner;

    const-string v5, "\r\n"

    invoke-direct {v4, v5}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-virtual {v5}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    invoke-virtual {v5}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lt1/y;->c:Landroid/content/Context;

    const-string v5, "translate"

    invoke-static {p2, v5, v1}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p2

    new-instance v5, Lcom/android/soundrecorder/playback/d;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lcom/android/soundrecorder/playback/d;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/android/soundrecorder/playback/d;->f:Ljava/lang/Object;

    iput p3, v5, Lcom/android/soundrecorder/playback/d;->a:I

    iput v2, v5, Lcom/android/soundrecorder/playback/d;->b:I

    iput-object v0, v5, Lcom/android/soundrecorder/playback/d;->g:Ljava/lang/Object;

    new-instance v2, Li3/e;

    invoke-direct {v2}, Li3/e;-><init>()V

    iput-object v5, v2, Li3/e;->c:Ljava/lang/Object;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lt1/y;->s:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v4, p0, Lt1/y;->f:Lcom/xiaomi/taiyi/api/translate/TranslateAbility;

    if-nez v4, :cond_4

    new-instance v4, Lcom/xiaomi/taiyi/api/translate/TranslateAbility;

    iget-object v5, p0, Lt1/y;->c:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/xiaomi/taiyi/api/translate/TranslateAbility;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lt1/y;->f:Lcom/xiaomi/taiyi/api/translate/TranslateAbility;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_1
    iget-boolean v4, p0, Lt1/y;->n:Z

    if-nez v4, :cond_5

    iget-object v4, p0, Lt1/y;->f:Lcom/xiaomi/taiyi/api/translate/TranslateAbility;

    const-string v5, "zh-\u4e2d"

    const-string v6, "en-\u82f1"

    invoke-virtual {v4, v5, v6}, Lcom/xiaomi/taiyi/api/translate/TranslateAbility;->init(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lt1/y;->n:Z

    :cond_5
    iget-object v4, p0, Lt1/y;->f:Lcom/xiaomi/taiyi/api/translate/TranslateAbility;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, v2, Li3/e;->b:Ljava/lang/Object;

    new-instance p2, Lt1/r;

    invoke-direct {p2, p0, v0, v3, p3}, Lt1/r;-><init>(Lt1/y;Ljava/lang/String;Ljava/util/ArrayList;I)V

    iput-object p2, v2, Li3/e;->e:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    iget-object p2, p0, Lt1/y;->s:Ljava/lang/Object;

    monitor-enter p2

    :try_start_2
    invoke-virtual {p0}, Lt1/y;->j()V

    iget-object p3, p0, Lt1/y;->i:Lcom/xiaomi/ai/capability/AiCapability;

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-object p3, v5, Lcom/android/soundrecorder/playback/d;->e:Ljava/lang/Object;

    new-instance p2, Lt1/x;

    invoke-direct {p2, p0, v5, v3}, Lt1/x;-><init>(Lt1/y;Lcom/android/soundrecorder/playback/d;Ljava/util/ArrayList;)V

    iput-object p2, v2, Li3/e;->d:Ljava/lang/Object;

    :goto_3
    iget-object p3, p0, Lt1/y;->s:Ljava/lang/Object;

    monitor-enter p3

    :try_start_3
    iget-boolean p2, p0, Lt1/y;->t:Z

    if-eqz p2, :cond_7

    const-string p2, "SoundRecorder:RecognitionManager"

    const-string v0, "requestTranslationResult: \u63d0\u4ea4\u524d\u53d1\u73b0 AI SDK \u6b63\u5728\u91ca\u653e\uff0c\u8df3\u8fc7\u7ffb\u8bd1\u8bf7\u6c42"

    invoke-static {p2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lt1/y;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    monitor-exit p3

    return-void

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lt1/y;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p3

    return-void

    :goto_4
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public final u(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    .locals 6

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "status"

    const-string v2, "505.12.1.1.50426"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    iget v2, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->c:I

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getLanguage(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "asr_language_type"

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "apk"

    iget-object v3, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->k:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lt1/y;->c:Landroid/content/Context;

    iget-object p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/android/soundrecorder/database/t;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const/4 v2, 0x3

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    move v2, p1

    goto :goto_1

    :cond_2
    const-wide/16 v3, -0x1

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "record_id"

    invoke-virtual {v1, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "record_type"

    invoke-virtual {v1, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lt1/y;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt1/y;->l:Lcom/bumptech/glide/manager/m;

    if-nez v0, :cond_0

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v1, "\u8f6c\u5f55\u6d88\u8d39\u8005\u7ebf\u7a0b\u542f\u52a8"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bumptech/glide/manager/m;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/manager/m;-><init>(Lt1/y;)V

    iput-object v0, p0, Lt1/y;->l:Lcom/bumptech/glide/manager/m;

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lt1/y;->l:Lcom/bumptech/glide/manager/m;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lt1/y;->m:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/ai/capability/AiCapability;)V
    .locals 4

    const-string v0, "registerCallback: sha1="

    const-string v1, "SoundRecorder:RecognitionManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "submitPolishTask fileSha1:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", languageType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    const-string p0, "SoundRecorder:RecognitionManager"

    const-string p1, "submitPolishTask capability is null, skip."

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lw1/k;

    invoke-direct {v1, p1, p2, p3}, Lw1/k;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p2, LD1/g;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p3}, LD1/g;-><init>(Ljava/lang/Object;I)V

    monitor-enter v1

    :try_start_0
    const-string p3, "SoundRecorder:PolishTask"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v1, Lw1/k;->e:Lcom/android/soundrecorder/newrecognize/bean/PolishTaskCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget-object p1, p0, Lt1/y;->r:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-boolean p0, p0, Lt1/y;->t:Z

    if-eqz p0, :cond_1

    const-string p0, "SoundRecorder:RecognitionManager"

    const-string p2, "submitPolishTask: AI SDK \u6b63\u5728\u91ca\u653e\u4e2d\uff0c\u8df3\u8fc7\u6da6\u8272\u8bf7\u6c42"

    invoke-static {p0, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    sget-object p0, Lt1/n;->c:Lt1/m;

    invoke-virtual {p0}, Lt1/m;->getInstance()Lt1/n;

    move-result-object p0

    new-instance p2, Lt1/t;

    const/4 p3, 0x0

    invoke-direct {p2, v1, p3, p4}, Lt1/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance p3, Lt1/k;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Lt1/k;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {p0, v1, p3}, Lt1/n;->a(Lw1/k;Lt1/k;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p0

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p2

    monitor-exit p0

    throw p2

    :goto_0
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 4

    const-string v0, ": \u7a7a\u95f2\u65e0\u6d3b\u8dc3\u4efb\u52a1\uff0c\u91ca\u653e AI SDK"

    iget-object v1, p0, Lt1/y;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lt1/y;->s:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lt1/y;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string p0, "SoundRecorder:RecognitionManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\uff0c\u8df3\u8fc7\u91ca\u653e"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_3
    const-string v3, "SoundRecorder:RecognitionManager"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt1/y;->t:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p1, 0x0

    :try_start_4
    invoke-virtual {p0}, Lt1/y;->r()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-boolean p1, p0, Lt1/y;->t:Z

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    iput-boolean p1, p0, Lt1/y;->t:Z

    throw v0

    :goto_0
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0

    :goto_1
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0
.end method

.method public final z(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "show_tip_flag"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "result_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Lt1/y;->c:Landroid/content/Context;

    invoke-static {p0, p2, v0}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->updateTranscriptionRecord(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)V

    invoke-static {p0, p2, p3}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->saveTranscriptionContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
