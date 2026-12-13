.class public final Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;
.super Ljava/lang/Thread;
.source "TimeLimitingCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TimeLimitingCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimerThread"
.end annotation


# static fields
.field public static final DEFAULT_RESOLUTION:I = 0x14

.field public static final THREAD_NAME:Ljava/lang/String; = "TimeLimitedCollector timer thread"


# instance fields
.field final counter:Lorg/apache/lucene/util/Counter;

.field private volatile resolution:J

.field private volatile stop:Z

.field private volatile time:J


# direct methods
.method public constructor <init>(JLorg/apache/lucene/util/Counter;)V
    .locals 2

    .line 251
    const-string v0, "TimeLimitedCollector timer thread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 245
    iput-wide v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->time:J

    const/4 v0, 0x0

    .line 246
    iput-boolean v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->stop:Z

    .line 252
    iput-wide p1, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->resolution:J

    .line 253
    iput-object p3, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->counter:Lorg/apache/lucene/util/Counter;

    const/4 p1, 0x1

    .line 254
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Counter;)V
    .locals 2

    const-wide/16 v0, 0x14

    .line 258
    invoke-direct {p0, v0, v1, p1}, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;-><init>(JLorg/apache/lucene/util/Counter;)V

    return-void
.end method


# virtual methods
.method public getMilliseconds()J
    .locals 2

    .line 278
    iget-wide v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->time:J

    return-wide v0
.end method

.method public getResolution()J
    .locals 2

    .line 293
    iget-wide v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->resolution:J

    return-wide v0
.end method

.method public run()V
    .locals 3

    .line 263
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->stop:Z

    if-nez v0, :cond_0

    .line 265
    iget-object v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->counter:Lorg/apache/lucene/util/Counter;

    iget-wide v1, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->resolution:J

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 267
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->resolution:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 269
    new-instance v0, Lorg/apache/lucene/util/ThreadInterruptedException;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/ThreadInterruptedException;-><init>(Ljava/lang/InterruptedException;)V

    throw v0

    :cond_0
    return-void
.end method

.method public setResolution(J)V
    .locals 2

    const-wide/16 v0, 0x5

    .line 311
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->resolution:J

    return-void
.end method

.method public stopTimer()V
    .locals 1

    const/4 v0, 0x1

    .line 285
    iput-boolean v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimerThread;->stop:Z

    return-void
.end method
