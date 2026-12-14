.class public Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;
.super Lorg/apache/lucene/search/spans/SpanScorer;
.source "PayloadNearQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/payloads/PayloadNearQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PayloadNearSpanScorer"
.end annotation


# instance fields
.field protected payloadScore:F

.field private payloadsSeen:I

.field scratch:Lorg/apache/lucene/util/BytesRef;

.field spans:Lorg/apache/lucene/search/spans/Spans;

.field final synthetic this$0:Lorg/apache/lucene/search/payloads/PayloadNearQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/payloads/PayloadNearQuery;Lorg/apache/lucene/search/spans/Spans;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/similarities/Similarity;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 193
    iput-object p1, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->this$0:Lorg/apache/lucene/search/payloads/PayloadNearQuery;

    .line 194
    invoke-direct {p0, p2, p3, p5}, Lorg/apache/lucene/search/spans/SpanScorer;-><init>(Lorg/apache/lucene/search/spans/Spans;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V

    .line 218
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->scratch:Lorg/apache/lucene/util/BytesRef;

    .line 195
    iput-object p2, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;)I
    .locals 0

    .line 187
    iget p0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->payloadsSeen:I

    return p0
.end method


# virtual methods
.method public getPayloads([Lorg/apache/lucene/search/spans/Spans;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 200
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_4

    .line 201
    aget-object v1, p1, v0

    instance-of v2, v1, Lorg/apache/lucene/search/spans/NearSpansOrdered;

    if-eqz v2, :cond_1

    .line 202
    check-cast v1, Lorg/apache/lucene/search/spans/NearSpansOrdered;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->isPayloadAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 203
    aget-object v1, p1, v0

    check-cast v1, Lorg/apache/lucene/search/spans/NearSpansOrdered;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->getPayload()Ljava/util/Collection;

    move-result-object v1

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v2

    aget-object v3, p1, v0

    invoke-virtual {v3}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->processPayloads(Ljava/util/Collection;II)V

    .line 206
    :cond_0
    aget-object v1, p1, v0

    check-cast v1, Lorg/apache/lucene/search/spans/NearSpansOrdered;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->getSubSpans()[Lorg/apache/lucene/search/spans/Spans;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->getPayloads([Lorg/apache/lucene/search/spans/Spans;)V

    goto :goto_1

    .line 207
    :cond_1
    instance-of v2, v1, Lorg/apache/lucene/search/spans/NearSpansUnordered;

    if-eqz v2, :cond_3

    .line 208
    check-cast v1, Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->isPayloadAvailable()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 209
    aget-object v1, p1, v0

    check-cast v1, Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->getPayload()Ljava/util/Collection;

    move-result-object v1

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v2

    aget-object v3, p1, v0

    invoke-virtual {v3}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->processPayloads(Ljava/util/Collection;II)V

    .line 212
    :cond_2
    aget-object v1, p1, v0

    check-cast v1, Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->getSubSpans()[Lorg/apache/lucene/search/spans/Spans;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->getPayloads([Lorg/apache/lucene/search/spans/Spans;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public processPayloads(Ljava/util/Collection;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "[B>;II)V"
        }
    .end annotation

    .line 231
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 232
    iget-object v1, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->scratch:Lorg/apache/lucene/util/BytesRef;

    iput-object v0, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v2, 0x0

    .line 233
    iput v2, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 234
    array-length v0, v0

    iput v0, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 235
    iget-object v0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->this$0:Lorg/apache/lucene/search/payloads/PayloadNearQuery;

    iget-object v1, v0, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    iget v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    iget-object v3, v0, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->fieldName:Ljava/lang/String;

    iget v6, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->payloadsSeen:I

    iget v7, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->payloadScore:F

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    iget-object v4, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v4}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v4

    iget-object v5, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v5}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v5

    iget-object v8, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v2, v4, v5, v8}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->computePayloadFactor(IIILorg/apache/lucene/util/BytesRef;)F

    move-result v8

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v8}, Lorg/apache/lucene/search/payloads/PayloadFunction;->currentScore(ILjava/lang/String;IIIFF)F

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->payloadScore:F

    .line 238
    iget v0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->payloadsSeen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->payloadsSeen:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public score()F
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 266
    invoke-super {p0}, Lorg/apache/lucene/search/spans/SpanScorer;->score()F

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->this$0:Lorg/apache/lucene/search/payloads/PayloadNearQuery;

    iget-object v2, v1, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    iget v3, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    iget-object v1, v1, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->fieldName:Ljava/lang/String;

    iget v4, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->payloadsSeen:I

    iget p0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->payloadScore:F

    invoke-virtual {v2, v3, v1, v4, p0}, Lorg/apache/lucene/search/payloads/PayloadFunction;->docScore(ILjava/lang/String;IF)F

    move-result p0

    mul-float/2addr v0, p0

    return v0
.end method

.method public setFreqCurrentDoc()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 245
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->more:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 248
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    const/4 v0, 0x0

    .line 249
    iput v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->freq:F

    .line 250
    iput v0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->payloadScore:F

    .line 251
    iput v1, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->payloadsSeen:I

    .line 253
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v1

    sub-int/2addr v0, v1

    .line 254
    iget v1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->freq:F

    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->computeSlopFactor(I)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->freq:F

    .line 256
    iget-object v0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    filled-new-array {v0}, [Lorg/apache/lucene/search/spans/Spans;

    move-result-object v0

    .line 257
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->getPayloads([Lorg/apache/lucene/search/spans/Spans;)V

    .line 258
    iget-object v0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->more:Z

    if-eqz v0, :cond_2

    .line 259
    iget v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    iget-object v1, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
