.class public final Lt1/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Landroid/content/Context;

.field public c:Lt1/w;

.field public d:J

.field public final e:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

.field public volatile g:Z

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lt1/D;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iput-object v0, p0, Lt1/D;->b:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const v1, 0x7fffffff

    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Landroidx/emoji2/text/a;

    invoke-direct {v8}, Landroidx/emoji2/text/a;-><init>()V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const-wide/16 v4, 0x3c

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v0, p0, Lt1/D;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt1/D;->g:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt1/D;->h:Ljava/lang/Object;

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/Summary;
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/newrecognize/bean/Summary;

    invoke-direct {v0}, Lcom/android/soundrecorder/newrecognize/bean/Summary;-><init>()V

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setSha1(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setState(I)V

    invoke-virtual {v0, p2}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setSummaryResult(Ljava/lang/String;)V

    sget-object p0, Lt1/c;->b:Ljava/lang/String;

    invoke-static {p0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setSummaryFlag(I)V

    return-object v0
.end method

.method public static e(Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lt1/D;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SoundRecorder:SummaryManager"

    const-string v1, "summaryTaskMap is empty, release summary ability"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/D;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->destroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lt1/D;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    iget-object v2, p0, Lt1/D;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility;->init()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(I)Z
    .locals 3

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-boolean v1, LI1/U;->b:Z

    const-string v2, "zh-CN"

    if-eqz v1, :cond_0

    const-string v1, "en-US"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "summary"

    const/4 v0, 0x0

    iget-object p0, p0, Lt1/D;->b:Landroid/content/Context;

    invoke-static {p0, p1, v0}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lt1/D;->c:Lt1/w;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/soundrecorder/n1;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p1, v1}, Lcom/android/soundrecorder/n1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "status"

    const-string v2, "505.1.3.1.36656"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    const-string v2, "apk"

    invoke-virtual {v1, p4, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lt1/D;->b:Landroid/content/Context;

    invoke-static {p4, p3}, Lcom/android/soundrecorder/database/t;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    if-nez p3, :cond_0

    const-wide/16 p3, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "record_id"

    invoke-virtual {v1, p3, p4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-wide v2, p0, Lt1/D;->d:J

    sub-long/2addr p3, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p3, "abstract_request_duration"

    invoke-virtual {v1, p0, p3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p3, "type"

    invoke-virtual {v1, p0, p3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "abstract_status"

    invoke-virtual {v1, p0, p2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p5, :cond_6

    invoke-static {p5}, Lt1/j;->c(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/UiSummary;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/soundrecorder/newrecognize/bean/UiSummary;->getSummaryContent()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4}, Lcom/android/soundrecorder/newrecognize/bean/UiSummary;->getResultContent()Ljava/lang/String;

    move-result-object p4

    if-eqz p1, :cond_3

    if-eq p1, p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, p3

    goto :goto_3

    :cond_2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, p3

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    :goto_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    goto :goto_3

    :cond_6
    :goto_2
    move p1, p0

    :goto_3
    filled-new-array {p1, p0}, [I

    move-result-object p0

    aget p1, p0, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "abstract_count"

    invoke-virtual {v1, p1, p3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    aget p0, p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "abstract_result_content_count"

    invoke-virtual {v1, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lt1/D;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Future;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method
