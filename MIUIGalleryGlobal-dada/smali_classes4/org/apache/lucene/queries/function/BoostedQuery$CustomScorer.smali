.class Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "BoostedQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queries/function/BoostedQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomScorer"
.end annotation


# instance fields
.field private final qWeight:F

.field private final readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

.field private final scorer:Lorg/apache/lucene/search/Scorer;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/BoostedQuery;

.field private final vals:Lorg/apache/lucene/queries/function/FunctionValues;

.field private final weight:Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/queries/function/BoostedQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;FLorg/apache/lucene/search/Scorer;Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 135
    iput-object p1, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->this$0:Lorg/apache/lucene/queries/function/BoostedQuery;

    .line 136
    invoke-direct {p0, p3}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    .line 137
    iput-object p3, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->weight:Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;

    .line 138
    iput p4, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->qWeight:F

    .line 139
    iput-object p5, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    .line 140
    iput-object p2, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    .line 141
    iget-object p1, p3, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->fcontext:Ljava/util/Map;

    invoke-virtual {p6, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->vals:Lorg/apache/lucene/queries/function/FunctionValues;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/queries/function/BoostedQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;FLorg/apache/lucene/search/Scorer;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/BoostedQuery$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 127
    invoke-direct/range {p0 .. p6}, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;-><init>(Lorg/apache/lucene/queries/function/BoostedQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;FLorg/apache/lucene/search/Scorer;Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 194
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 146
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result p0

    return p0
.end method

.method public explain(I)Lorg/apache/lucene/search/Explanation;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    iget-object v0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->weight:Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;

    iget-object v0, v0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->qWeight:Lorg/apache/lucene/search/Weight;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/search/Weight;->explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;

    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lorg/apache/lucene/search/Explanation;->isMatch()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 184
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v1

    iget-object v2, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result v2

    mul-float/2addr v1, v2

    .line 185
    new-instance v2, Lorg/apache/lucene/search/ComplexExplanation;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->this$0:Lorg/apache/lucene/queries/function/BoostedQuery;

    invoke-virtual {v4}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", product of:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v1, v3}, Lorg/apache/lucene/search/ComplexExplanation;-><init>(ZFLjava/lang/String;)V

    .line 187
    invoke-virtual {v2, v0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 188
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->explain(I)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    return-object v2
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 171
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result p0

    return p0
.end method

.method public getChildren()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Scorer$ChildScorer;",
            ">;"
        }
    .end annotation

    .line 176
    new-instance v0, Lorg/apache/lucene/search/Scorer$ChildScorer;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    const-string v1, "CUSTOM"

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public nextDoc()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p0

    return p0
.end method

.method public score()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 161
    iget v0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->qWeight:F

    iget-object v1, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->vals:Lorg/apache/lucene/queries/function/FunctionValues;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p0

    mul-float/2addr v0, p0

    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const v0, -0x800001

    :goto_0
    return v0
.end method
