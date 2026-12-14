.class public abstract Lorg/apache/lucene/store/Lock;
.super Ljava/lang/Object;
.source "Lock.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/store/Lock$With;
    }
.end annotation


# static fields
.field public static final LOCK_OBTAIN_WAIT_FOREVER:J = -0x1L

.field public static LOCK_POLL_INTERVAL:J = 0x3e8L


# instance fields
.field protected failureReason:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract isLocked()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract obtain()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public obtain(J)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lorg/apache/lucene/store/Lock;->failureReason:Ljava/lang/Throwable;

    .line 77
    invoke-virtual {p0}, Lorg/apache/lucene/store/Lock;->obtain()Z

    move-result v0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    const-wide/16 v4, -0x1

    if-gez v3, :cond_1

    cmp-long v3, p1, v4

    if-nez v3, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lockWaitTimeout should be LOCK_OBTAIN_WAIT_FOREVER or a non-negative number (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 81
    :cond_1
    :goto_0
    sget-wide v6, Lorg/apache/lucene/store/Lock;->LOCK_POLL_INTERVAL:J

    div-long v6, p1, v6

    :goto_1
    if-nez v0, :cond_6

    cmp-long v0, p1, v4

    if-eqz v0, :cond_5

    const-wide/16 v8, 0x1

    add-long/2addr v8, v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Lock obtain timed out: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 86
    iget-object p2, p0, Lorg/apache/lucene/store/Lock;->failureReason:Ljava/lang/Throwable;

    if-eqz p2, :cond_2

    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/store/Lock;->failureReason:Ljava/lang/Throwable;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 89
    :cond_2
    new-instance p2, Lorg/apache/lucene/store/LockObtainFailedException;

    invoke-direct {p2, p1}, Lorg/apache/lucene/store/LockObtainFailedException;-><init>(Ljava/lang/String;)V

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/store/Lock;->failureReason:Ljava/lang/Throwable;

    if-eqz p0, :cond_3

    .line 91
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 93
    :cond_3
    throw p2

    :cond_4
    move-wide v1, v8

    .line 96
    :cond_5
    :try_start_0
    sget-wide v8, Lorg/apache/lucene/store/Lock;->LOCK_POLL_INTERVAL:J

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    invoke-virtual {p0}, Lorg/apache/lucene/store/Lock;->obtain()Z

    move-result v0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 98
    new-instance p1, Lorg/apache/lucene/util/ThreadInterruptedException;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/ThreadInterruptedException;-><init>(Ljava/lang/InterruptedException;)V

    throw p1

    :cond_6
    return v0
.end method
