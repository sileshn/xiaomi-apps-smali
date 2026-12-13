.class final Lorg/apache/lucene/search/TermQuery$TermWeight;
.super Lorg/apache/lucene/search/Weight;
.source "TermQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TermQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TermWeight"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final similarity:Lorg/apache/lucene/search/similarities/Similarity;

.field private final stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

.field private final termStates:Lorg/apache/lucene/index/TermContext;

.field final synthetic this$0:Lorg/apache/lucene/search/TermQuery;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/TermQuery;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/index/TermContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->this$0:Lorg/apache/lucene/search/TermQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/Weight;-><init>()V

    .line 53
    iput-object p3, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->termStates:Lorg/apache/lucene/index/TermContext;

    .line 54
    invoke-virtual {p2}, Lorg/apache/lucene/search/IndexSearcher;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    .line 55
    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    invoke-static {p1}, Lorg/apache/lucene/search/TermQuery;->access$000(Lorg/apache/lucene/search/TermQuery;)Lorg/apache/lucene/index/Term;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lorg/apache/lucene/search/IndexSearcher;->collectionStatistics(Ljava/lang/String;)Lorg/apache/lucene/search/CollectionStatistics;

    move-result-object v2

    invoke-static {p1}, Lorg/apache/lucene/search/TermQuery;->access$000(Lorg/apache/lucene/search/TermQuery;)Lorg/apache/lucene/index/Term;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lorg/apache/lucene/search/IndexSearcher;->termStatistics(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/TermContext;)Lorg/apache/lucene/search/TermStatistics;

    move-result-object p1

    filled-new-array {p1}, [Lorg/apache/lucene/search/TermStatistics;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lorg/apache/lucene/search/similarities/Similarity;->computeWeight(FLorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    return-void
.end method

.method private getTermsEnum(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/index/TermsEnum;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->termStates:Lorg/apache/lucene/index/TermContext;

    iget v1, p1, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/TermContext;->get(I)Lorg/apache/lucene/index/TermState;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 101
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    iget-object v2, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->this$0:Lorg/apache/lucene/search/TermQuery;

    invoke-static {v2}, Lorg/apache/lucene/search/TermQuery;->access$000(Lorg/apache/lucene/search/TermQuery;)Lorg/apache/lucene/index/Term;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/AtomicReader;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    .line 102
    iget-object p0, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->this$0:Lorg/apache/lucene/search/TermQuery;

    invoke-static {p0}, Lorg/apache/lucene/search/TermQuery;->access$000(Lorg/apache/lucene/search/TermQuery;)Lorg/apache/lucene/index/Term;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/index/TermState;)V

    return-object p1
.end method

.method private termNotInReader(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/Term;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 109
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, Lorg/apache/lucene/search/TermQuery$TermWeight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v1

    if-ne v1, p2, :cond_0

    .line 118
    invoke-virtual {v0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v0

    int-to-float v0, v0

    .line 119
    iget-object v1, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v2, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {v1, v2, p1}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object p1

    .line 120
    new-instance v1, Lorg/apache/lucene/search/ComplexExplanation;

    invoke-direct {v1}, Lorg/apache/lucene/search/ComplexExplanation;-><init>()V

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "weight("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/TermQuery$TermWeight;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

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

    .line 122
    new-instance p0, Lorg/apache/lucene/search/Explanation;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "termFreq="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->explain(ILorg/apache/lucene/search/Explanation;)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    .line 123
    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 124
    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 125
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/ComplexExplanation;->setMatch(Ljava/lang/Boolean;)V

    return-object v1

    .line 129
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/ComplexExplanation;

    const/4 p1, 0x0

    const-string p2, "no matching term"

    invoke-direct {p0, v2, p1, p2}, Lorg/apache/lucene/search/ComplexExplanation;-><init>(ZFLjava/lang/String;)V

    return-object p0
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->this$0:Lorg/apache/lucene/search/TermQuery;

    return-object p0
.end method

.method public getValueForNormalization()F
    .locals 0

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;->getValueForNormalization()F

    move-result p0

    return p0
.end method

.method public normalize(FF)V
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;->normalize(FF)V

    return-void
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/TermQuery$TermWeight;->getTermsEnum(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return-object p3

    .line 85
    :cond_0
    invoke-virtual {p2, p4, p3}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p2

    .line 87
    new-instance p3, Lorg/apache/lucene/search/TermScorer;

    iget-object p4, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v0, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p4, v0, p1}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object p1

    invoke-direct {p3, p0, p2, p1}, Lorg/apache/lucene/search/TermScorer;-><init>(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/index/DocsEnum;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V

    return-object p3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "weight("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/TermQuery$TermWeight;->this$0:Lorg/apache/lucene/search/TermQuery;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
