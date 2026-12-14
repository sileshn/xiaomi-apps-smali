.class public Lorg/apache/lucene/search/TimeLimitingCollector$TimeExceededException;
.super Ljava/lang/RuntimeException;
.source "TimeLimitingCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TimeLimitingCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeExceededException"
.end annotation


# instance fields
.field private lastDocCollected:I

.field private timeAllowed:J

.field private timeElapsed:J


# direct methods
.method private constructor <init>(JJI)V
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Elapsed time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "Exceeded allowed search time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    iput-wide p1, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimeExceededException;->timeAllowed:J

    .line 44
    iput-wide p3, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimeExceededException;->timeElapsed:J

    .line 45
    iput p5, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimeExceededException;->lastDocCollected:I

    return-void
.end method

.method public synthetic constructor <init>(JJILorg/apache/lucene/search/TimeLimitingCollector$1;)V
    .locals 0

    .line 37
    invoke-direct/range {p0 .. p5}, Lorg/apache/lucene/search/TimeLimitingCollector$TimeExceededException;-><init>(JJI)V

    return-void
.end method


# virtual methods
.method public getLastDocCollected()I
    .locals 0

    .line 57
    iget p0, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimeExceededException;->lastDocCollected:I

    return p0
.end method

.method public getTimeAllowed()J
    .locals 2

    .line 49
    iget-wide v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimeExceededException;->timeAllowed:J

    return-wide v0
.end method

.method public getTimeElapsed()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lorg/apache/lucene/search/TimeLimitingCollector$TimeExceededException;->timeElapsed:J

    return-wide v0
.end method
