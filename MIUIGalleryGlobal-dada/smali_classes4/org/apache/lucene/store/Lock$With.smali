.class public abstract Lorg/apache/lucene/store/Lock$With;
.super Ljava/lang/Object;
.source "Lock.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/Lock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "With"
.end annotation


# instance fields
.field private lock:Lorg/apache/lucene/store/Lock;

.field private lockWaitTimeout:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/Lock;J)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lorg/apache/lucene/store/Lock$With;->lock:Lorg/apache/lucene/store/Lock;

    .line 122
    iput-wide p2, p0, Lorg/apache/lucene/store/Lock$With;->lockWaitTimeout:J

    return-void
.end method


# virtual methods
.method public abstract doBody()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public run()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 139
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/store/Lock$With;->lock:Lorg/apache/lucene/store/Lock;

    iget-wide v2, p0, Lorg/apache/lucene/store/Lock$With;->lockWaitTimeout:J

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/store/Lock;->obtain(J)Z

    move-result v0

    .line 140
    invoke-virtual {p0}, Lorg/apache/lucene/store/Lock$With;->doBody()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 143
    iget-object p0, p0, Lorg/apache/lucene/store/Lock$With;->lock:Lorg/apache/lucene/store/Lock;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Lock;->close()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/store/Lock$With;->lock:Lorg/apache/lucene/store/Lock;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Lock;->close()V

    :cond_1
    throw v1
.end method
