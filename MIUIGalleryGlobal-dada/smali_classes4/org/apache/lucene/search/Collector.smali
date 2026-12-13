.class public abstract Lorg/apache/lucene/search/Collector;
.super Ljava/lang/Object;
.source "Collector.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract acceptsDocsOutOfOrder()Z
.end method

.method public abstract collect(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract setScorer(Lorg/apache/lucene/search/Scorer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
