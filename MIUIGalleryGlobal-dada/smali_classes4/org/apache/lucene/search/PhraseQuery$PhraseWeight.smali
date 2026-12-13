.class Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;
.super Lorg/apache/lucene/search/Weight;
.source "PhraseQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/PhraseQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhraseWeight"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final similarity:Lorg/apache/lucene/search/similarities/Similarity;

.field private transient states:[Lorg/apache/lucene/index/TermContext;

.field private final stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

.field final synthetic this$0:Lorg/apache/lucene/search/PhraseQuery;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/PhraseQuery;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 218
    iput-object p1, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->this$0:Lorg/apache/lucene/search/PhraseQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/Weight;-><init>()V

    .line 219
    invoke-virtual {p2}, Lorg/apache/lucene/search/IndexSearcher;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    .line 220
    invoke-virtual {p2}, Lorg/apache/lucene/search/IndexSearcher;->getTopReaderContext()Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object v0

    .line 221
    invoke-static {p1}, Lorg/apache/lucene/search/PhraseQuery;->access$000(Lorg/apache/lucene/search/PhraseQuery;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lorg/apache/lucene/index/TermContext;

    iput-object v1, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->states:[Lorg/apache/lucene/index/TermContext;

    .line 222
    invoke-static {p1}, Lorg/apache/lucene/search/PhraseQuery;->access$000(Lorg/apache/lucene/search/PhraseQuery;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lorg/apache/lucene/search/TermStatistics;

    const/4 v2, 0x0

    .line 223
    :goto_0
    invoke-static {p1}, Lorg/apache/lucene/search/PhraseQuery;->access$000(Lorg/apache/lucene/search/PhraseQuery;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 224
    invoke-static {p1}, Lorg/apache/lucene/search/PhraseQuery;->access$000(Lorg/apache/lucene/search/PhraseQuery;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/Term;

    .line 225
    iget-object v4, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->states:[Lorg/apache/lucene/index/TermContext;

    invoke-static {v0, v3}, Lorg/apache/lucene/index/TermContext;->build(Lorg/apache/lucene/index/IndexReaderContext;Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/index/TermContext;

    move-result-object v5

    aput-object v5, v4, v2

    .line 226
    iget-object v4, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->states:[Lorg/apache/lucene/index/TermContext;

    aget-object v4, v4, v2

    invoke-virtual {p2, v3, v4}, Lorg/apache/lucene/search/IndexSearcher;->termStatistics(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/TermContext;)Lorg/apache/lucene/search/TermStatistics;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 228
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v2

    invoke-static {p1}, Lorg/apache/lucene/search/PhraseQuery;->access$100(Lorg/apache/lucene/search/PhraseQuery;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/apache/lucene/search/IndexSearcher;->collectionStatistics(Ljava/lang/String;)Lorg/apache/lucene/search/CollectionStatistics;

    move-result-object p1

    invoke-virtual {v0, v2, p1, v1}, Lorg/apache/lucene/search/similarities/Similarity;->computeWeight(FLorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    return-void
.end method

.method private termNotInReader(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/Term;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 303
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

    .line 308
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 310
    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v1

    if-ne v1, p2, :cond_1

    .line 312
    iget-object v1, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->this$0:Lorg/apache/lucene/search/PhraseQuery;

    invoke-static {v1}, Lorg/apache/lucene/search/PhraseQuery;->access$300(Lorg/apache/lucene/search/PhraseQuery;)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    check-cast v0, Lorg/apache/lucene/search/SloppyPhraseScorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->sloppyFreq()F

    move-result v0

    .line 313
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v2, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {v1, v2, p1}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object p1

    .line 314
    new-instance v1, Lorg/apache/lucene/search/ComplexExplanation;

    invoke-direct {v1}, Lorg/apache/lucene/search/ComplexExplanation;-><init>()V

    .line 315
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "weight("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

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

    .line 316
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

    .line 317
    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 318
    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 319
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/ComplexExplanation;->setMatch(Ljava/lang/Boolean;)V

    return-object v1

    .line 324
    :cond_1
    new-instance p0, Lorg/apache/lucene/search/ComplexExplanation;

    const/4 p1, 0x0

    const-string p2, "no matching term"

    invoke-direct {p0, v2, p1, p2}, Lorg/apache/lucene/search/ComplexExplanation;-><init>(ZFLjava/lang/String;)V

    return-object p0
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 235
    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->this$0:Lorg/apache/lucene/search/PhraseQuery;

    return-object p0
.end method

.method public getValueForNormalization()F
    .locals 0

    .line 239
    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;->getValueForNormalization()F

    move-result p0

    return p0
.end method

.method public normalize(FF)V
    .locals 0

    .line 244
    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;->normalize(FF)V

    return-void
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 251
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p2

    .line 253
    iget-object p3, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->this$0:Lorg/apache/lucene/search/PhraseQuery;

    invoke-static {p3}, Lorg/apache/lucene/search/PhraseQuery;->access$000(Lorg/apache/lucene/search/PhraseQuery;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;

    .line 255
    iget-object v0, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->this$0:Lorg/apache/lucene/search/PhraseQuery;

    invoke-static {v0}, Lorg/apache/lucene/search/PhraseQuery;->access$100(Lorg/apache/lucene/search/PhraseQuery;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/apache/lucene/index/AtomicReader;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 261
    :cond_0
    invoke-virtual {p2, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    .line 263
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->this$0:Lorg/apache/lucene/search/PhraseQuery;

    invoke-static {v3}, Lorg/apache/lucene/search/PhraseQuery;->access$000(Lorg/apache/lucene/search/PhraseQuery;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 264
    iget-object v3, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->this$0:Lorg/apache/lucene/search/PhraseQuery;

    invoke-static {v3}, Lorg/apache/lucene/search/PhraseQuery;->access$000(Lorg/apache/lucene/search/PhraseQuery;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/Term;

    .line 265
    iget-object v4, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->states:[Lorg/apache/lucene/index/TermContext;

    aget-object v4, v4, v2

    iget v5, p1, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    invoke-virtual {v4, v5}, Lorg/apache/lucene/index/TermContext;->get(I)Lorg/apache/lucene/index/TermState;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v0

    .line 270
    :cond_1
    invoke-virtual {v3}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v5

    invoke-virtual {p2, v5, v4}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/index/TermState;)V

    .line 271
    invoke-virtual {p2, p4, v0, v1}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 280
    new-instance v5, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;

    invoke-virtual {p2}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v6

    iget-object v7, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->this$0:Lorg/apache/lucene/search/PhraseQuery;

    invoke-static {v7}, Lorg/apache/lucene/search/PhraseQuery;->access$200(Lorg/apache/lucene/search/PhraseQuery;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    filled-new-array {v3}, [Lorg/apache/lucene/index/Term;

    move-result-object v3

    invoke-direct {v5, v4, v6, v7, v3}, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;-><init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;II[Lorg/apache/lucene/index/Term;)V

    aput-object v5, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 278
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "field \""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" was indexed without position data; cannot run PhraseQuery (term="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 284
    :cond_3
    iget-object p2, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->this$0:Lorg/apache/lucene/search/PhraseQuery;

    invoke-static {p2}, Lorg/apache/lucene/search/PhraseQuery;->access$300(Lorg/apache/lucene/search/PhraseQuery;)I

    move-result p2

    if-nez p2, :cond_4

    .line 285
    invoke-static {p3}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Comparable;)V

    .line 288
    :cond_4
    iget-object p2, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->this$0:Lorg/apache/lucene/search/PhraseQuery;

    invoke-static {p2}, Lorg/apache/lucene/search/PhraseQuery;->access$300(Lorg/apache/lucene/search/PhraseQuery;)I

    move-result p2

    if-nez p2, :cond_6

    .line 289
    new-instance p2, Lorg/apache/lucene/search/ExactPhraseScorer;

    iget-object p4, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v1, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p4, v1, p1}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object p1

    invoke-direct {p2, p0, p3, p1}, Lorg/apache/lucene/search/ExactPhraseScorer;-><init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V

    .line 290
    iget-boolean p0, p2, Lorg/apache/lucene/search/ExactPhraseScorer;->noDocs:Z

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    return-object p2

    .line 296
    :cond_6
    new-instance p2, Lorg/apache/lucene/search/SloppyPhraseScorer;

    iget-object p4, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->this$0:Lorg/apache/lucene/search/PhraseQuery;

    invoke-static {p4}, Lorg/apache/lucene/search/PhraseQuery;->access$300(Lorg/apache/lucene/search/PhraseQuery;)I

    move-result p4

    iget-object v0, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v1, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object p1

    invoke-direct {p2, p0, p3, p4, p1}, Lorg/apache/lucene/search/SloppyPhraseScorer;-><init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;ILorg/apache/lucene/search/similarities/Similarity$SimScorer;)V

    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "weight("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;->this$0:Lorg/apache/lucene/search/PhraseQuery;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
