.class Lorg/apache/lucene/index/memory/MemoryIndex$3;
.super Lorg/apache/lucene/search/Collector;
.source "MemoryIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/memory/MemoryIndex;->search(Lorg/apache/lucene/search/Query;)F
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private scorer:Lorg/apache/lucene/search/Scorer;

.field final synthetic this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

.field final synthetic val$scores:[F


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/memory/MemoryIndex;[F)V
    .locals 0

    .line 535
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$3;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    iput-object p2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$3;->val$scores:[F

    invoke-direct {p0}, Lorg/apache/lucene/search/Collector;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptsDocsOutOfOrder()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public collect(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 540
    iget-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$3;->val$scores:[F

    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$3;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result p0

    const/4 v0, 0x0

    aput p0, p1, v0

    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 0

    .line 545
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$3;->scorer:Lorg/apache/lucene/search/Scorer;

    return-void
.end method
