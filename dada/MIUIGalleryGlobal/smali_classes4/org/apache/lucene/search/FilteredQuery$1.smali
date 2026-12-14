.class Lorg/apache/lucene/search/FilteredQuery$1;
.super Lorg/apache/lucene/search/Weight;
.source "FilteredQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FilteredQuery;->createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FilteredQuery;

.field final synthetic val$weight:Lorg/apache/lucene/search/Weight;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/FilteredQuery;Lorg/apache/lucene/search/Weight;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lorg/apache/lucene/search/FilteredQuery$1;->this$0:Lorg/apache/lucene/search/FilteredQuery;

    iput-object p2, p0, Lorg/apache/lucene/search/FilteredQuery$1;->val$weight:Lorg/apache/lucene/search/Weight;

    invoke-direct {p0}, Lorg/apache/lucene/search/Weight;-><init>()V

    return-void
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$1;->val$weight:Lorg/apache/lucene/search/Weight;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/search/Weight;->explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;

    move-result-object v0

    .line 103
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$1;->this$0:Lorg/apache/lucene/search/FilteredQuery;

    invoke-static {p0}, Lorg/apache/lucene/search/FilteredQuery;->access$000(Lorg/apache/lucene/search/FilteredQuery;)Lorg/apache/lucene/search/Filter;

    move-result-object p0

    .line 104
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/search/Filter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p1

    if-nez p1, :cond_0

    .line 105
    invoke-static {}, Lorg/apache/lucene/search/DocIdSetIterator;->empty()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    .line 107
    invoke-static {}, Lorg/apache/lucene/search/DocIdSetIterator;->empty()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p1

    .line 109
    :cond_1
    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    if-ne p1, p2, :cond_2

    return-object v0

    .line 112
    :cond_2
    new-instance p1, Lorg/apache/lucene/search/Explanation;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failure to match filter: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    .line 114
    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    return-object p1
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 122
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$1;->this$0:Lorg/apache/lucene/search/FilteredQuery;

    return-object p0
.end method

.method public getValueForNormalization()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$1;->val$weight:Lorg/apache/lucene/search/Weight;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Weight;->getValueForNormalization()F

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/FilteredQuery$1;->this$0:Lorg/apache/lucene/search/FilteredQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    mul-float/2addr v0, v1

    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$1;->this$0:Lorg/apache/lucene/search/FilteredQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    mul-float/2addr v0, p0

    return v0
.end method

.method public normalize(FF)V
    .locals 1

    .line 97
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$1;->val$weight:Lorg/apache/lucene/search/Weight;

    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$1;->this$0:Lorg/apache/lucene/search/FilteredQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    mul-float/2addr p2, p0

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/search/Weight;->normalize(FF)V

    return-void
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$1;->this$0:Lorg/apache/lucene/search/FilteredQuery;

    invoke-static {v0}, Lorg/apache/lucene/search/FilteredQuery;->access$000(Lorg/apache/lucene/search/FilteredQuery;)Lorg/apache/lucene/search/Filter;

    move-result-object v0

    invoke-virtual {v0, p1, p4}, Lorg/apache/lucene/search/Filter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 136
    :cond_0
    iget-object p4, p0, Lorg/apache/lucene/search/FilteredQuery$1;->this$0:Lorg/apache/lucene/search/FilteredQuery;

    invoke-static {p4}, Lorg/apache/lucene/search/FilteredQuery;->access$100(Lorg/apache/lucene/search/FilteredQuery;)Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    move-result-object v1

    iget-object v5, p0, Lorg/apache/lucene/search/FilteredQuery$1;->val$weight:Lorg/apache/lucene/search/Weight;

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;->filteredScorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/DocIdSet;)Lorg/apache/lucene/search/Scorer;

    move-result-object p0

    return-object p0
.end method

.method public scoresDocsOutOfOrder()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
