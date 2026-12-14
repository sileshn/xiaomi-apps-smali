.class public Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "FunctionQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queries/function/FunctionQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AllScorer"
.end annotation


# instance fields
.field final acceptDocs:Lorg/apache/lucene/util/Bits;

.field doc:I

.field final maxDoc:I

.field final qWeight:F

.field final reader:Lorg/apache/lucene/index/IndexReader;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/FunctionQuery;

.field final vals:Lorg/apache/lucene/queries/function/FunctionValues;

.field final weight:Lorg/apache/lucene/queries/function/FunctionQuery$FunctionWeight;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/FunctionQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/queries/function/FunctionQuery$FunctionWeight;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->this$0:Lorg/apache/lucene/queries/function/FunctionQuery;

    .line 114
    invoke-direct {p0, p4}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 v0, -0x1

    .line 109
    iput v0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->doc:I

    .line 115
    iput-object p4, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->weight:Lorg/apache/lucene/queries/function/FunctionQuery$FunctionWeight;

    .line 116
    iput p5, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->qWeight:F

    .line 117
    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p5

    iput-object p5, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->reader:Lorg/apache/lucene/index/IndexReader;

    .line 118
    invoke-virtual {p5}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p5

    iput p5, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->maxDoc:I

    .line 119
    iput-object p3, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->acceptDocs:Lorg/apache/lucene/util/Bits;

    .line 120
    iget-object p1, p1, Lorg/apache/lucene/queries/function/FunctionQuery;->func:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object p3, p4, Lorg/apache/lucene/queries/function/FunctionQuery$FunctionWeight;->context:Ljava/util/Map;

    invoke-virtual {p1, p3, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->vals:Lorg/apache/lucene/queries/function/FunctionValues;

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

    add-int/lit8 p1, p1, -0x1

    .line 147
    iput p1, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->doc:I

    .line 148
    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->nextDoc()I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 163
    iget p0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->maxDoc:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 125
    iget p0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->doc:I

    return p0
.end method

.method public explain(I)Lorg/apache/lucene/search/Explanation;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 172
    iget v0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->qWeight:F

    iget-object v1, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result v1

    mul-float/2addr v0, v1

    .line 174
    new-instance v1, Lorg/apache/lucene/search/ComplexExplanation;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FunctionQuery("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->this$0:Lorg/apache/lucene/queries/function/FunctionQuery;

    iget-object v3, v3, Lorg/apache/lucene/queries/function/FunctionQuery;->func:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "), product of:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v2}, Lorg/apache/lucene/search/ComplexExplanation;-><init>(ZFLjava/lang/String;)V

    .line 177
    iget-object v0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->explain(I)Lorg/apache/lucene/search/Explanation;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 178
    new-instance p1, Lorg/apache/lucene/search/Explanation;

    iget-object v0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->this$0:Lorg/apache/lucene/queries/function/FunctionQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    const-string v2, "boost"

    invoke-direct {p1, v0, v2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 179
    new-instance p1, Lorg/apache/lucene/search/Explanation;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->weight:Lorg/apache/lucene/queries/function/FunctionQuery$FunctionWeight;

    iget p0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$FunctionWeight;->queryNorm:F

    const-string v0, "queryNorm"

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    return-object v1
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public nextDoc()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 135
    :goto_0
    iget v0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->doc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->doc:I

    .line 136
    iget v1, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->maxDoc:I

    if-lt v0, v1, :cond_0

    const v0, 0x7fffffff

    .line 137
    iput v0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->doc:I

    return v0

    .line 139
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->acceptDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 140
    :cond_1
    iget p0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->doc:I

    return p0
.end method

.method public score()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 153
    iget v0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->qWeight:F

    iget-object v1, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->vals:Lorg/apache/lucene/queries/function/FunctionValues;

    iget p0, p0, Lorg/apache/lucene/queries/function/FunctionQuery$AllScorer;->doc:I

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
