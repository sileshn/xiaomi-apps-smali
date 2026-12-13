.class public Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;
.super Lorg/apache/lucene/search/spans/SpanScorer;
.source "PayloadTermQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PayloadTermSpanScorer"
.end annotation


# instance fields
.field protected payload:Lorg/apache/lucene/util/BytesRef;

.field protected payloadScore:F

.field protected payloadsSeen:I

.field private final termSpans:Lorg/apache/lucene/search/spans/TermSpans;

.field final synthetic this$1:Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;Lorg/apache/lucene/search/spans/TermSpans;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->this$1:Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;

    .line 95
    invoke-direct {p0, p2, p3, p4}, Lorg/apache/lucene/search/spans/SpanScorer;-><init>(Lorg/apache/lucene/search/spans/Spans;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V

    .line 96
    iput-object p2, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->termSpans:Lorg/apache/lucene/search/spans/TermSpans;

    return-void
.end method


# virtual methods
.method public getPayloadScore()F
    .locals 4

    .line 174
    iget-object v0, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->this$1:Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;

    iget-object v0, v0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;->this$0:Lorg/apache/lucene/search/payloads/PayloadTermQuery;

    iget-object v1, v0, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    iget v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    invoke-static {v0}, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->access$400(Lorg/apache/lucene/search/payloads/PayloadTermQuery;)Lorg/apache/lucene/index/Term;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadsSeen:I

    iget p0, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadScore:F

    invoke-virtual {v1, v2, v0, v3, p0}, Lorg/apache/lucene/search/payloads/PayloadFunction;->docScore(ILjava/lang/String;IF)F

    move-result p0

    return p0
.end method

.method public getSpanScore()F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 164
    invoke-super {p0}, Lorg/apache/lucene/search/spans/SpanScorer;->score()F

    move-result p0

    return p0
.end method

.method public processPayload(Lorg/apache/lucene/search/similarities/Similarity;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    iget-object p1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->termSpans:Lorg/apache/lucene/search/spans/TermSpans;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/TermSpans;->isPayloadAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 124
    iget-object p1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->termSpans:Lorg/apache/lucene/search/spans/TermSpans;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/TermSpans;->getPostings()Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payload:Lorg/apache/lucene/util/BytesRef;

    if-eqz p1, :cond_0

    .line 127
    iget-object p1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->this$1:Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;

    iget-object p1, p1, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;->this$0:Lorg/apache/lucene/search/payloads/PayloadTermQuery;

    iget-object v0, p1, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    iget v1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    invoke-static {p1}, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->access$100(Lorg/apache/lucene/search/payloads/PayloadTermQuery;)Lorg/apache/lucene/index/Term;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v3

    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v4

    iget v5, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadsSeen:I

    iget v6, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadScore:F

    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    iget v7, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    iget-object v8, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v8}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v8

    iget-object v9, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v9}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v9

    iget-object v10, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payload:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, v7, v8, v9, v10}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->computePayloadFactor(IIILorg/apache/lucene/util/BytesRef;)F

    move-result v7

    invoke-virtual/range {v0 .. v7}, Lorg/apache/lucene/search/payloads/PayloadFunction;->currentScore(ILjava/lang/String;IIIFF)F

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadScore:F

    goto :goto_0

    .line 131
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->this$1:Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;

    iget-object p1, p1, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;->this$0:Lorg/apache/lucene/search/payloads/PayloadTermQuery;

    iget-object v0, p1, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    iget v1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    invoke-static {p1}, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->access$200(Lorg/apache/lucene/search/payloads/PayloadTermQuery;)Lorg/apache/lucene/index/Term;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v3

    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v4

    iget v5, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadsSeen:I

    iget v6, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadScore:F

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v7}, Lorg/apache/lucene/search/payloads/PayloadFunction;->currentScore(ILjava/lang/String;IIIFF)F

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadScore:F

    .line 134
    :goto_0
    iget p1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadsSeen:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadsSeen:I

    :cond_1
    return-void
.end method

.method public score()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->this$1:Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;

    iget-object v0, v0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;->this$0:Lorg/apache/lucene/search/payloads/PayloadTermQuery;

    invoke-static {v0}, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->access$300(Lorg/apache/lucene/search/payloads/PayloadTermQuery;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->getSpanScore()F

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->getPayloadScore()F

    move-result p0

    mul-float/2addr v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->getPayloadScore()F

    move-result v0

    :goto_0
    return v0
.end method

.method public setFreqCurrentDoc()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->more:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 104
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    const/4 v0, 0x0

    .line 105
    iput v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->freq:F

    .line 106
    iput v1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->numMatches:I

    .line 107
    iput v0, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadScore:F

    .line 108
    iput v1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->payloadsSeen:I

    .line 109
    :goto_0
    iget-boolean v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->more:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    iget-object v4, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v4}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v4

    if-ne v2, v4, :cond_1

    .line 110
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v2}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v2

    iget-object v4, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v4}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v4

    sub-int/2addr v2, v4

    .line 112
    iget v4, p0, Lorg/apache/lucene/search/spans/SpanScorer;->freq:F

    iget-object v5, p0, Lorg/apache/lucene/search/spans/SpanScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    invoke-virtual {v5, v2}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->computeSlopFactor(I)F

    move-result v2

    add-float/2addr v4, v2

    iput v4, p0, Lorg/apache/lucene/search/spans/SpanScorer;->freq:F

    .line 113
    iget v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->numMatches:I

    add-int/2addr v2, v3

    iput v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->numMatches:I

    .line 114
    iget-object v2, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->this$1:Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;

    invoke-static {v2}, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;->access$000(Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;)Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight$PayloadTermSpanScorer;->processPayload(Lorg/apache/lucene/search/similarities/Similarity;)V

    .line 116
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v2}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v2

    iput-boolean v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->more:Z

    goto :goto_0

    .line 119
    :cond_1
    iget-boolean v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->more:Z

    if-nez v2, :cond_2

    iget p0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->freq:F

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    return v1
.end method
