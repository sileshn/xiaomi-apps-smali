.class public final Lt1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final synthetic f:Lt1/D;


# direct methods
.method public constructor <init>(Lt1/D;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/C;->f:Lt1/D;

    iput-object p2, p0, Lt1/C;->a:Ljava/lang/String;

    iput-object p3, p0, Lt1/C;->b:Ljava/lang/String;

    iput p4, p0, Lt1/C;->c:I

    iput-object p5, p0, Lt1/C;->d:Ljava/lang/String;

    iput-object p6, p0, Lt1/C;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lt1/C;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lt1/C;

    iget-object p1, p1, Lt1/C;->a:Ljava/lang/String;

    iget-object p0, p0, Lt1/C;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final run()V
    .locals 12

    const-string v0, "SoundRecorder:SummaryManager"

    const-string v1, "requestSummary start"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SoundRecorder:SummaryManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SummaryRequestRunnable.run: entry, sha1="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lt1/C;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", langType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lt1/C;->c:I

    invoke-static {v1, v2, v0}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v0, p0, Lt1/C;->f:Lt1/D;

    iget v1, p0, Lt1/C;->c:I

    invoke-virtual {v0, v1}, Lt1/D;->d(I)Z

    move-result v0

    const-string v1, "SoundRecorder:SummaryManager"

    const-string v2, "SummaryRequestRunnable.run: isUseLocalAbility="

    invoke-static {v2, v1, v0}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    sget-boolean v1, LI1/U;->b:Z

    if-eqz v1, :cond_1

    sget-object v1, Lt1/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v1, Lt1/c;->b:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lt1/C;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/soundrecorder/database/b;->s(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v1, p0, Lt1/C;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/android/soundrecorder/database/b;->E(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lt1/C;->f:Lt1/D;

    iget-object v5, p0, Lt1/C;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v3, v1}, Lt1/D;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v1

    invoke-static {v1}, Lcom/android/soundrecorder/database/b;->w(Lcom/android/soundrecorder/newrecognize/bean/Summary;)V

    :goto_1
    iget-object v1, p0, Lt1/C;->f:Lt1/D;

    iget-object v2, p0, Lt1/C;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Lt1/D;->f(ILjava/lang/String;)V

    if-eqz v0, :cond_6

    const-string v0, "SoundRecorder:SummaryManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SummaryRequestRunnable.run: using LOCAL ability for sha1="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lt1/C;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/C;->f:Lt1/D;

    iget-object v1, p0, Lt1/C;->a:Ljava/lang/String;

    iget-object v2, p0, Lt1/C;->b:Ljava/lang/String;

    iget-object p0, p0, Lt1/C;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SoundRecorder:SummaryManager"

    const-string v5, "doLocalSummaryRequest"

    invoke-static {v4, v5}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lt1/D;->h:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v4, v0, Lt1/D;->g:Z

    if-eqz v4, :cond_3

    const-string p0, "SoundRecorder:SummaryManager"

    const-string v0, "doLocalSummaryRequest: Manager has been released, skip"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    if-nez v4, :cond_4

    new-instance v4, Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    iget-object v6, v0, Lt1/D;->b:Landroid/content/Context;

    invoke-direct {v4, v6}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    :cond_4
    invoke-virtual {v0}, Lt1/D;->c()V

    iget-object v4, v0, Lt1/D;->f:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    const-string p0, "SoundRecorder:SummaryManager"

    const-string v0, "doLocalSummaryRequest: mSummaryAbility has been released, skip"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    new-instance v5, LI1/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v6, v5, LI1/f;->d:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v6, v5, LI1/f;->f:Ljava/lang/Object;

    iput-object v1, v5, LI1/f;->b:Ljava/lang/Object;

    iput-object p0, v5, LI1/f;->c:Ljava/lang/Object;

    iput-object v0, v5, LI1/f;->e:Ljava/lang/Object;

    invoke-virtual {v4, v2, v5, v3}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility;->summary(Ljava/lang/String;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;Landroid/os/Bundle;)V

    :try_start_1
    const-string p0, "SoundRecorder:SummaryManager"

    const-string v0, "wait result"

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v5, LI1/f;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    const-string v0, "SoundRecorder:SummaryManager"

    const-string v1, "wait result error"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_7

    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    const-string v0, "SoundRecorder:SummaryManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SummaryRequestRunnable.run: using CLOUD TemplateSummaryTask for sha1="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lt1/C;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/C;->f:Lt1/D;

    iget-object v1, p0, Lt1/C;->a:Ljava/lang/String;

    iget-object v2, p0, Lt1/C;->d:Ljava/lang/String;

    iget-object p0, p0, Lt1/C;->e:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v5

    const-string v6, "SoundRecorder:SummaryManager"

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    new-instance v7, Lc1/a;

    invoke-direct {v7}, Lc1/a;-><init>()V

    const/4 v8, 0x0

    iput v8, v7, Lc1/a;->a:I

    invoke-virtual {v5}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v5}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_9
    const-string v9, ""

    :goto_4
    iput-object v9, v7, Lc1/a;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lc1/a;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getTimeLine()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt1/j;->a(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    :try_start_3
    invoke-virtual {v5, v8}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    move-result v10

    sub-int/2addr v10, v4

    invoke-virtual {v5, v10}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v10

    iput-wide v8, v7, Lc1/a;->c:J

    iput-wide v10, v7, Lc1/a;->d:J

    iput-wide v8, v7, Lc1/a;->b:J
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v5

    const-string v8, "convertSentencesToLyricsItems: invalid time value"

    invoke-static {v6, v8, v5}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v8, 0x0

    iput-wide v8, v7, Lc1/a;->c:J

    iput-wide v8, v7, Lc1/a;->d:J

    iput-wide v8, v7, Lc1/a;->b:J

    :cond_a
    :goto_5
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "doCloudSummaryRequest: converted "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " LyricsItems"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lw1/m;

    const-string v4, "sha1"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "templateSummary"

    invoke-direct {p0, v1, v4, v3}, Lw1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v3, Lt1/I;

    invoke-direct {v3, v2, v0}, Lt1/I;-><init>(Ljava/lang/String;Lt1/D;)V

    invoke-virtual {p0, v3}, Lw1/b;->a(Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskCallback;)V

    sget-object v2, Lt1/B;->c:Lt1/A;

    invoke-virtual {v2}, Lt1/A;->getInstance()Lt1/B;

    move-result-object v2

    new-instance v3, Lt1/t;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, p0}, Lt1/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p0, v3}, Lt1/B;->c(Lw1/b;Ljava/lang/Runnable;)V

    iget-object p0, v0, Lt1/D;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lt1/D;->b()V

    :goto_7
    return-void
.end method
