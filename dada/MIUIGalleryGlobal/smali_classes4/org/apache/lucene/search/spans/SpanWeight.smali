.class public Lorg/apache/lucene/search/spans/SpanWeight;
.super Lorg/apache/lucene/search/Weight;
.source "SpanWeight.java"


# instance fields
.field protected query:Lorg/apache/lucene/search/spans/SpanQuery;

.field protected similarity:Lorg/apache/lucene/search/similarities/Similarity;

.field protected stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

.field protected termContexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/Term;",
            "Lorg/apache/lucene/index/TermContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Lorg/apache/lucene/search/Weight;-><init>()V

    .line 45
    invoke-virtual {p2}, Lorg/apache/lucene/search/IndexSearcher;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    .line 46
    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanWeight;->query:Lorg/apache/lucene/search/spans/SpanQuery;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->termContexts:Ljava/util/Map;

    .line 49
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 50
    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    .line 51
    invoke-virtual {p2}, Lorg/apache/lucene/search/IndexSearcher;->getTopReaderContext()Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object v1

    .line 52
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result v2

    new-array v2, v2, [Lorg/apache/lucene/search/TermStatistics;

    .line 54
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/Term;

    .line 55
    invoke-static {v1, v4}, Lorg/apache/lucene/index/TermContext;->build(Lorg/apache/lucene/index/IndexReaderContext;Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/index/TermContext;

    move-result-object v5

    .line 56
    invoke-virtual {p2, v4, v5}, Lorg/apache/lucene/search/IndexSearcher;->termStatistics(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/TermContext;)Lorg/apache/lucene/search/TermStatistics;

    move-result-object v6

    aput-object v6, v2, v3

    .line 57
    iget-object v6, p0, Lorg/apache/lucene/search/spans/SpanWeight;->termContexts:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 62
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/apache/lucene/search/IndexSearcher;->collectionStatistics(Ljava/lang/String;)Lorg/apache/lucene/search/CollectionStatistics;

    move-result-object p1

    invoke-virtual {v0, v1, p1, v2}, Lorg/apache/lucene/search/similarities/Similarity;->computeWeight(FLorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    :cond_1
    return-void
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, Lorg/apache/lucene/search/spans/SpanWeight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/spans/SpanScorer;

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/spans/SpanScorer;->advance(I)I

    move-result v1

    if-ne v1, p2, :cond_0

    .line 99
    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/SpanScorer;->sloppyFreq()F

    move-result v0

    .line 100
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {v1, v2, p1}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object p1

    .line 101
    new-instance v1, Lorg/apache/lucene/search/ComplexExplanation;

    invoke-direct {v1}, Lorg/apache/lucene/search/ComplexExplanation;-><init>()V

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "weight("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanWeight;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "], result of:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 103
    new-instance p0, Lorg/apache/lucene/search/Explanation;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "phraseFreq="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->explain(ILorg/apache/lucene/search/Explanation;)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    .line 104
    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 105
    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 106
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/ComplexExplanation;->setMatch(Ljava/lang/Boolean;)V

    return-object v1

    .line 111
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/ComplexExplanation;

    const/4 p1, 0x0

    const-string p2, "no matching term"

    invoke-direct {p0, v2, p1, p2}, Lorg/apache/lucene/search/ComplexExplanation;-><init>(ZFLjava/lang/String;)V

    return-object p0
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->query:Lorg/apache/lucene/search/spans/SpanQuery;

    return-object p0
.end method

.method public getValueForNormalization()F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;->getValueForNormalization()F

    move-result p0

    :goto_0
    return p0
.end method

.method public normalize(FF)V
    .locals 0

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    if-eqz p0, :cond_0

    .line 79
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;->normalize(FF)V

    :cond_0
    return-void
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    iget-object p2, p0, Lorg/apache/lucene/search/spans/SpanWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 89
    :cond_0
    new-instance p2, Lorg/apache/lucene/search/spans/SpanScorer;

    iget-object p3, p0, Lorg/apache/lucene/search/spans/SpanWeight;->query:Lorg/apache/lucene/search/spans/SpanQuery;

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->termContexts:Ljava/util/Map;

    invoke-virtual {p3, p1, p4, v0}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object p3

    iget-object p4, p0, Lorg/apache/lucene/search/spans/SpanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p4, v0, p1}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object p1

    invoke-direct {p2, p3, p0, p1}, Lorg/apache/lucene/search/spans/SpanScorer;-><init>(Lorg/apache/lucene/search/spans/Spans;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V

    return-object p2
.end method
