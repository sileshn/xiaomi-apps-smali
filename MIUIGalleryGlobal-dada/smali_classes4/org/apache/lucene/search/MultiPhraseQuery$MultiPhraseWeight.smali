.class Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;
.super Lorg/apache/lucene/search/Weight;
.source "MultiPhraseQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/MultiPhraseQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MultiPhraseWeight"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final similarity:Lorg/apache/lucene/search/similarities/Similarity;

.field private final stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

.field private final termContexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/Term;",
            "Lorg/apache/lucene/index/TermContext;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/apache/lucene/search/MultiPhraseQuery;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/MultiPhraseQuery;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 147
    iput-object p1, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->this$0:Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/Weight;-><init>()V

    .line 144
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->termContexts:Ljava/util/Map;

    .line 148
    invoke-virtual {p2}, Lorg/apache/lucene/search/IndexSearcher;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    .line 149
    invoke-virtual {p2}, Lorg/apache/lucene/search/IndexSearcher;->getTopReaderContext()Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object v0

    .line 152
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-static {p1}, Lorg/apache/lucene/search/MultiPhraseQuery;->access$000(Lorg/apache/lucene/search/MultiPhraseQuery;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lorg/apache/lucene/index/Term;

    .line 154
    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    .line 155
    iget-object v7, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->termContexts:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/index/TermContext;

    if-nez v7, :cond_1

    .line 157
    invoke-static {v0, v6}, Lorg/apache/lucene/index/TermContext;->build(Lorg/apache/lucene/index/IndexReaderContext;Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/index/TermContext;

    move-result-object v7

    .line 158
    iget-object v8, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->termContexts:Ljava/util/Map;

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    :cond_1
    invoke-virtual {p2, v6, v7}, Lorg/apache/lucene/search/IndexSearcher;->termStatistics(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/TermContext;)Lorg/apache/lucene/search/TermStatistics;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 163
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v2

    invoke-static {p1}, Lorg/apache/lucene/search/MultiPhraseQuery;->access$100(Lorg/apache/lucene/search/MultiPhraseQuery;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/apache/lucene/search/IndexSearcher;->collectionStatistics(Ljava/lang/String;)Lorg/apache/lucene/search/CollectionStatistics;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lorg/apache/lucene/search/TermStatistics;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/apache/lucene/search/TermStatistics;

    invoke-virtual {v0, v2, p1, p2}, Lorg/apache/lucene/search/similarities/Similarity;->computeWeight(FLorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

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

    .line 266
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 268
    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v1

    if-ne v1, p2, :cond_1

    .line 270
    iget-object v1, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->this$0:Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-static {v1}, Lorg/apache/lucene/search/MultiPhraseQuery;->access$300(Lorg/apache/lucene/search/MultiPhraseQuery;)I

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

    .line 271
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v2, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {v1, v2, p1}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object p1

    .line 272
    new-instance v1, Lorg/apache/lucene/search/ComplexExplanation;

    invoke-direct {v1}, Lorg/apache/lucene/search/ComplexExplanation;-><init>()V

    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "weight("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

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

    .line 274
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

    .line 275
    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 276
    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 277
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/ComplexExplanation;->setMatch(Ljava/lang/Boolean;)V

    return-object v1

    .line 282
    :cond_1
    new-instance p0, Lorg/apache/lucene/search/ComplexExplanation;

    const/4 p1, 0x0

    const-string p2, "no matching term"

    invoke-direct {p0, v2, p1, p2}, Lorg/apache/lucene/search/ComplexExplanation;-><init>(ZFLjava/lang/String;)V

    return-object p0
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 169
    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->this$0:Lorg/apache/lucene/search/MultiPhraseQuery;

    return-object p0
.end method

.method public getValueForNormalization()F
    .locals 0

    .line 173
    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;->getValueForNormalization()F

    move-result p0

    return p0
.end method

.method public normalize(FF)V
    .locals 0

    .line 178
    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;->normalize(FF)V

    return-void
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 185
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    .line 188
    iget-object v2, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->this$0:Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-static {v2}, Lorg/apache/lucene/search/MultiPhraseQuery;->access$000(Lorg/apache/lucene/search/MultiPhraseQuery;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v9, v8, [Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;

    .line 190
    iget-object v2, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->this$0:Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-static {v2}, Lorg/apache/lucene/search/MultiPhraseQuery;->access$100(Lorg/apache/lucene/search/MultiPhraseQuery;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/AtomicReader;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v1

    const/4 v10, 0x0

    if-nez v1, :cond_0

    return-object v10

    .line 196
    :cond_0
    invoke-virtual {v1, v10}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v8, :cond_7

    .line 199
    iget-object v1, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->this$0:Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-static {v1}, Lorg/apache/lucene/search/MultiPhraseQuery;->access$000(Lorg/apache/lucene/search/MultiPhraseQuery;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, [Lorg/apache/lucene/index/Term;

    .line 204
    array-length v1, v14

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    .line 205
    new-instance v15, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;

    iget-object v5, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->termContexts:Ljava/util/Map;

    move-object v1, v15

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move-object v4, v14

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/AtomicReaderContext;[Lorg/apache/lucene/index/Term;Ljava/util/Map;Lorg/apache/lucene/index/TermsEnum;)V

    move v1, v12

    move v2, v1

    .line 210
    :goto_1
    array-length v3, v14

    if-ge v1, v3, :cond_2

    .line 211
    aget-object v3, v14, v1

    .line 212
    iget-object v4, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->termContexts:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/TermContext;

    iget v5, v7, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    invoke-virtual {v4, v5}, Lorg/apache/lucene/index/TermContext;->get(I)Lorg/apache/lucene/index/TermState;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 217
    :cond_1
    invoke-virtual {v3}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    invoke-virtual {v11, v3, v4}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/index/TermState;)V

    .line 218
    invoke-virtual {v11}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v3

    add-int/2addr v2, v3

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    return-object v10

    :cond_3
    move v1, v2

    move-object/from16 v2, p4

    goto :goto_3

    .line 226
    :cond_4
    aget-object v1, v14, v12

    .line 227
    iget-object v2, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->termContexts:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/TermContext;

    iget v3, v7, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/TermContext;->get(I)Lorg/apache/lucene/index/TermState;

    move-result-object v2

    if-nez v2, :cond_5

    return-object v10

    .line 232
    :cond_5
    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    invoke-virtual {v11, v3, v2}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/index/TermState;)V

    move-object/from16 v2, p4

    .line 233
    invoke-virtual {v11, v2, v10, v12}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v15

    if-eqz v15, :cond_6

    .line 241
    invoke-virtual {v11}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v1

    .line 244
    :goto_3
    new-instance v3, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;

    iget-object v4, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->this$0:Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-static {v4}, Lorg/apache/lucene/search/MultiPhraseQuery;->access$200(Lorg/apache/lucene/search/MultiPhraseQuery;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v3, v15, v1, v4, v14}, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;-><init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;II[Lorg/apache/lucene/index/Term;)V

    aput-object v3, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    .line 238
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "field \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" was indexed without position data; cannot run PhraseQuery (term="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 248
    :cond_7
    iget-object v1, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->this$0:Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-static {v1}, Lorg/apache/lucene/search/MultiPhraseQuery;->access$300(Lorg/apache/lucene/search/MultiPhraseQuery;)I

    move-result v1

    if-nez v1, :cond_8

    .line 249
    invoke-static {v9}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Comparable;)V

    .line 252
    :cond_8
    iget-object v1, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->this$0:Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-static {v1}, Lorg/apache/lucene/search/MultiPhraseQuery;->access$300(Lorg/apache/lucene/search/MultiPhraseQuery;)I

    move-result v1

    if-nez v1, :cond_a

    .line 253
    new-instance v1, Lorg/apache/lucene/search/ExactPhraseScorer;

    iget-object v2, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v3, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {v2, v3, v7}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object v2

    invoke-direct {v1, v0, v9, v2}, Lorg/apache/lucene/search/ExactPhraseScorer;-><init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V

    .line 254
    iget-boolean v0, v1, Lorg/apache/lucene/search/ExactPhraseScorer;->noDocs:Z

    if-eqz v0, :cond_9

    return-object v10

    :cond_9
    return-object v1

    .line 260
    :cond_a
    new-instance v1, Lorg/apache/lucene/search/SloppyPhraseScorer;

    iget-object v2, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->this$0:Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-static {v2}, Lorg/apache/lucene/search/MultiPhraseQuery;->access$300(Lorg/apache/lucene/search/MultiPhraseQuery;)I

    move-result v2

    iget-object v3, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v4, v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {v3, v4, v7}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object v3

    invoke-direct {v1, v0, v9, v2, v3}, Lorg/apache/lucene/search/SloppyPhraseScorer;-><init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;ILorg/apache/lucene/search/similarities/Similarity$SimScorer;)V

    return-object v1
.end method
