.class public Lorg/apache/lucene/search/TimeLimitingCollector;
.super Lorg/apache/lucene/search/Collector;
.source "TimeLimitingCollector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;,
        Lorg/apache/lucene/search/TimeLimitingCollector$TimerThreadHolder;,
        Lorg/apache/lucene/search/TimeLimitingCollector$TimeExceededException;
    }
.end annotation


# instance fields
.field private final clock:Lorg/apache/lucene/util/Counter;

.field private collector:Lorg/apache/lucene/search/Collector;

.field private docBase:I

.field private greedy:Z

.field private t0:J

.field private final ticksAllowed:J

.field private timeout:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Collector;Lorg/apache/lucene/util/Counter;J)V
    .locals 2

    .line 76
    invoke-direct {p0}, Lorg/apache/lucene/search/Collector;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 61
    iput-wide v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->t0:J

    .line 62
    iput-wide v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->timeout:J

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->greedy:Z

    .line 77
    iput-object p1, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->collector:Lorg/apache/lucene/search/Collector;

    .line 78
    iput-object p2, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->clock:Lorg/apache/lucene/util/Counter;

    .line 79
    iput-wide p3, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->ticksAllowed:J

    return-void
.end method

.method public static getGlobalCounter()Lorg/apache/lucene/util/Counter;
    .locals 1

    .line 199
    sget-object v0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThreadHolder;->THREAD:Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;

    iget-object v0, v0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->counter:Lorg/apache/lucene/util/Counter;

    return-object v0
.end method

.method public static getGlobalTimerThread()Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;
    .locals 1

    .line 215
    sget-object v0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThreadHolder;->THREAD:Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;

    return-object v0
.end method


# virtual methods
.method public acceptsDocsOutOfOrder()Z
    .locals 0

    .line 172
    iget-object p0, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->collector:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Collector;->acceptsDocsOutOfOrder()Z

    move-result p0

    return p0
.end method

.method public collect(I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->clock:Lorg/apache/lucene/util/Counter;

    invoke-virtual {v0}, Lorg/apache/lucene/util/Counter;->get()J

    move-result-wide v0

    .line 144
    iget-wide v2, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->timeout:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_1

    .line 145
    iget-boolean v2, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->greedy:Z

    if-eqz v2, :cond_0

    .line 147
    iget-object v2, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->collector:Lorg/apache/lucene/search/Collector;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Collector;->collect(I)V

    .line 150
    :cond_0
    new-instance v2, Lorg/apache/lucene/search/TimeLimitingCollector$TimeExceededException;

    iget-wide v3, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->timeout:J

    iget-wide v5, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->t0:J

    sub-long v7, v3, v5

    sub-long/2addr v0, v5

    iget p0, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->docBase:I

    add-int/2addr p0, p1

    const/4 v9, 0x0

    move-object v3, v2

    move-wide v4, v7

    move-wide v6, v0

    move v8, p0

    invoke-direct/range {v3 .. v9}, Lorg/apache/lucene/search/TimeLimitingCollector$TimeExceededException;-><init>(JJILorg/apache/lucene/search/TimeLimitingCollector$1;)V

    throw v2

    .line 153
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->collector:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Collector;->collect(I)V

    return-void
.end method

.method public isGreedy()Z
    .locals 0

    .line 122
    iget-boolean p0, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->greedy:Z

    return p0
.end method

.method public setBaseline()V
    .locals 2

    .line 110
    iget-object v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->clock:Lorg/apache/lucene/util/Counter;

    invoke-virtual {v0}, Lorg/apache/lucene/util/Counter;->get()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/search/TimeLimitingCollector;->setBaseline(J)V

    return-void
.end method

.method public setBaseline(J)V
    .locals 2

    .line 101
    iput-wide p1, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->t0:J

    .line 102
    iget-wide v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->ticksAllowed:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->timeout:J

    return-void
.end method

.method public setCollector(Lorg/apache/lucene/search/Collector;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->collector:Lorg/apache/lucene/search/Collector;

    return-void
.end method

.method public setGreedy(Z)V
    .locals 0

    .line 131
    iput-boolean p1, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->greedy:Z

    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->collector:Lorg/apache/lucene/search/Collector;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Collector;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V

    .line 159
    iget p1, p1, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    iput p1, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->docBase:I

    const-wide/high16 v0, -0x8000000000000000L

    .line 160
    iget-wide v2, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->t0:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 161
    invoke-virtual {p0}, Lorg/apache/lucene/search/TimeLimitingCollector;->setBaseline()V

    :cond_0
    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 167
    iget-object p0, p0, Lorg/apache/lucene/search/TimeLimitingCollector;->collector:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Collector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    return-void
.end method
