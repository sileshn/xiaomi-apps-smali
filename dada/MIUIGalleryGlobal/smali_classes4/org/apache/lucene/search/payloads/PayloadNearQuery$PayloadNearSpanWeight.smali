.class public Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanWeight;
.super Lorg/apache/lucene/search/spans/SpanWeight;
.source "PayloadNearQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/payloads/PayloadNearQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PayloadNearSpanWeight"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/payloads/PayloadNearQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/payloads/PayloadNearQuery;Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanWeight;->this$0:Lorg/apache/lucene/search/payloads/PayloadNearQuery;

    .line 147
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/spans/SpanWeight;-><init>(Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/IndexSearcher;)V

    return-void
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 159
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanWeight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/spans/SpanScorer;->advance(I)I

    move-result v1

    if-ne v1, p2, :cond_0

    .line 163
    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/SpanScorer;->freq()I

    move-result v1

    int-to-float v1, v1

    .line 164
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v3, p0, Lorg/apache/lucene/search/spans/SpanWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {v2, v3, p1}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object p1

    .line 165
    new-instance v2, Lorg/apache/lucene/search/Explanation;

    invoke-direct {v2}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "weight("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanWeight;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/apache/lucene/search/spans/SpanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "], result of:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 167
    new-instance v3, Lorg/apache/lucene/search/Explanation;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "phraseFreq="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, p2, v3}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->explain(ILorg/apache/lucene/search/Explanation;)Lorg/apache/lucene/search/Explanation;

    move-result-object p1

    .line 168
    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 169
    invoke-virtual {p1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 170
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanWeight;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object p1

    .line 172
    iget-object p0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanWeight;->this$0:Lorg/apache/lucene/search/payloads/PayloadNearQuery;

    iget-object p0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    invoke-static {v0}, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->access$000(Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;)I

    move-result v1

    iget v0, v0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->payloadScore:F

    invoke-virtual {p0, p2, p1, v1, v0}, Lorg/apache/lucene/search/payloads/PayloadFunction;->explain(ILjava/lang/String;IF)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    .line 174
    new-instance p1, Lorg/apache/lucene/search/ComplexExplanation;

    invoke-direct {p1}, Lorg/apache/lucene/search/ComplexExplanation;-><init>()V

    .line 175
    invoke-virtual {p1, v2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 176
    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 177
    invoke-virtual {v2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p2

    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p0

    mul-float/2addr p2, p0

    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 178
    const-string p0, "PayloadNearQuery, product of:"

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    return-object p1

    .line 183
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/ComplexExplanation;

    const/4 p1, 0x0

    const-string p2, "no matching term"

    invoke-direct {p0, v2, p1, p2}, Lorg/apache/lucene/search/ComplexExplanation;-><init>(ZFLjava/lang/String;)V

    return-object p0
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 153
    new-instance p2, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;

    iget-object v1, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanWeight;->this$0:Lorg/apache/lucene/search/payloads/PayloadNearQuery;

    iget-object p3, p0, Lorg/apache/lucene/search/spans/SpanWeight;->query:Lorg/apache/lucene/search/spans/SpanQuery;

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->termContexts:Ljava/util/Map;

    invoke-virtual {p3, p1, p4, v0}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object v2

    iget-object v4, p0, Lorg/apache/lucene/search/spans/SpanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object p3, p0, Lorg/apache/lucene/search/spans/SpanWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {v4, p3, p1}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object v5

    move-object v0, p2

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;-><init>(Lorg/apache/lucene/search/payloads/PayloadNearQuery;Lorg/apache/lucene/search/spans/Spans;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/similarities/Similarity;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V

    return-object p2
.end method
