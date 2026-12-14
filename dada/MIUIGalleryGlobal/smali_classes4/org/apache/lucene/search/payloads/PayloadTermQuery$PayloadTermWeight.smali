.class public Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;
.super Lorg/apache/lucene/search/spans/SpanWeight;
.source "PayloadTermQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/payloads/PayloadTermQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PayloadTermWeight"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/payloads/PayloadTermQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/payloads/PayloadTermQuery;Lorg/apache/lucene/search/payloads/PayloadTermQuery;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;->this$0:Lorg/apache/lucene/search/payloads/PayloadTermQuery;

    .line 78
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/spans/SpanWeight;-><init>(Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/IndexSearcher;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;)Lorg/apache/lucene/search/similarities/Similarity;
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    return-object p0
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;

    if-eqz v0, :cond_1

    .line 182
    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/spans/SpanScorer;->advance(I)I

    move-result v1

    if-ne v1, p2, :cond_1

    .line 184
    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/SpanScorer;->sloppyFreq()F

    move-result v1

    .line 185
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v3, p0, Lorg/apache/lucene/search/spans/SpanWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {v2, v3, p1}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object p1

    .line 186
    new-instance v2, Lorg/apache/lucene/search/Explanation;

    invoke-direct {v2}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 187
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

    .line 188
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

    .line 189
    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 190
    invoke-virtual {p1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 196
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanWeight;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object p1

    .line 197
    iget-object v1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;->this$0:Lorg/apache/lucene/search/payloads/PayloadTermQuery;

    iget-object v1, v1, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    iget v3, v0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadsSeen:I

    iget v4, v0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadScore:F

    invoke-virtual {v1, p2, p1, v3, v4}, Lorg/apache/lucene/search/payloads/PayloadFunction;->explain(ILjava/lang/String;IF)Lorg/apache/lucene/search/Explanation;

    move-result-object p1

    .line 198
    invoke-virtual {v0}, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->getPayloadScore()F

    move-result p2

    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 200
    new-instance p2, Lorg/apache/lucene/search/ComplexExplanation;

    invoke-direct {p2}, Lorg/apache/lucene/search/ComplexExplanation;-><init>()V

    .line 201
    iget-object p0, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;->this$0:Lorg/apache/lucene/search/payloads/PayloadTermQuery;

    invoke-static {p0}, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->access$300(Lorg/apache/lucene/search/payloads/PayloadTermQuery;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 202
    invoke-virtual {p2, v2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 203
    invoke-virtual {p2, p1}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 204
    invoke-virtual {v2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-virtual {p2, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 205
    const-string p0, "btq, product of:"

    invoke-virtual {p2, p0}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 207
    :cond_0
    invoke-virtual {p2, p1}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 208
    invoke-virtual {p1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p0

    invoke-virtual {p2, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 209
    const-string p0, "btq(includeSpanScore=false), result of:"

    invoke-virtual {p2, p0}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 211
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Lorg/apache/lucene/search/ComplexExplanation;->setMatch(Ljava/lang/Boolean;)V

    return-object p2

    .line 216
    :cond_1
    new-instance p0, Lorg/apache/lucene/search/ComplexExplanation;

    const/4 p1, 0x0

    const-string p2, "no matching term"

    invoke-direct {p0, v2, p1, p2}, Lorg/apache/lucene/search/ComplexExplanation;-><init>(ZFLjava/lang/String;)V

    return-object p0
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84
    new-instance p2, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;

    iget-object p3, p0, Lorg/apache/lucene/search/spans/SpanWeight;->query:Lorg/apache/lucene/search/spans/SpanQuery;

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->termContexts:Ljava/util/Map;

    invoke-virtual {p3, p1, p4, v0}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object p3

    check-cast p3, Lorg/apache/lucene/search/spans/TermSpans;

    iget-object p4, p0, Lorg/apache/lucene/search/spans/SpanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanWeight;->stats:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p4, v0, p1}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object p1

    invoke-direct {p2, p0, p3, p0, p1}, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;-><init>(Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;Lorg/apache/lucene/search/spans/TermSpans;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V

    return-object p2
.end method
