.class final Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "MultiPhraseQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DocsQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/index/DocsAndPositionsEnum;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/DocsAndPositionsEnum;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 421
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    .line 423
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 424
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 425
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 426
    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    .line 427
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 419
    check-cast p1, Lorg/apache/lucene/index/DocsAndPositionsEnum;

    check-cast p2, Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;->lessThan(Lorg/apache/lucene/index/DocsAndPositionsEnum;Lorg/apache/lucene/index/DocsAndPositionsEnum;)Z

    move-result p0

    return p0
.end method

.method public final lessThan(Lorg/apache/lucene/index/DocsAndPositionsEnum;Lorg/apache/lucene/index/DocsAndPositionsEnum;)Z
    .locals 0

    .line 434
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result p1

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
