.class public Lorg/apache/lucene/search/spans/SpanScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "SpanScorer.java"


# instance fields
.field protected doc:I

.field protected final docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

.field protected freq:F

.field protected more:Z

.field protected numMatches:I

.field protected spans:Lorg/apache/lucene/search/spans/Spans;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/Spans;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    invoke-direct {p0, p2}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 p2, 0x1

    .line 32
    iput-boolean p2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->more:Z

    .line 42
    iput-object p3, p0, Lorg/apache/lucene/search/spans/SpanScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    const/4 p2, -0x1

    .line 45
    iput p2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    .line 46
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->more:Z

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->more:Z

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    .line 60
    iput v1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    return v1

    .line 62
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    if-ge v0, p1, :cond_1

    .line 63
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/spans/Spans;->skipTo(I)Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->more:Z

    .line 65
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanScorer;->setFreqCurrentDoc()Z

    move-result p1

    if-nez p1, :cond_2

    .line 66
    iput v1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    .line 68
    :cond_2
    iget p0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    return p0
.end method

.method public cost()J
    .locals 2

    .line 109
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 88
    iget p0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 97
    iget p0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->numMatches:I

    return p0
.end method

.method public nextDoc()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanScorer;->setFreqCurrentDoc()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    .line 52
    iput v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    .line 54
    :cond_0
    iget p0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    return p0
.end method

.method public score()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    iget v1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    iget p0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->freq:F

    invoke-virtual {v0, v1, p0}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->score(IF)F

    move-result p0

    return p0
.end method

.method public setFreqCurrentDoc()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->more:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 75
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->freq:F

    .line 77
    iput v1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->numMatches:I

    .line 79
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v1

    sub-int/2addr v0, v1

    .line 80
    iget v1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->freq:F

    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->computeSlopFactor(I)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/search/spans/SpanScorer;->freq:F

    .line 81
    iget v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->numMatches:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->numMatches:I

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->more:Z

    if-eqz v0, :cond_2

    .line 83
    iget v0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->doc:I

    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanScorer;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v2}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v2

    if-eq v0, v2, :cond_1

    :cond_2
    return v1
.end method

.method public sloppyFreq()F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    iget p0, p0, Lorg/apache/lucene/search/spans/SpanScorer;->freq:F

    return p0
.end method
