.class Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "MatchAllDocsQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/MatchAllDocsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MatchAllScorer"
.end annotation


# instance fields
.field private doc:I

.field private final liveDocs:Lorg/apache/lucene/util/Bits;

.field private final maxDoc:I

.field final score:F

.field final synthetic this$0:Lorg/apache/lucene/search/MatchAllDocsQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/MatchAllDocsQuery;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/search/Weight;F)V
    .locals 0

    .line 41
    iput-object p1, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->this$0:Lorg/apache/lucene/search/MatchAllDocsQuery;

    .line 42
    invoke-direct {p0, p4}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->doc:I

    .line 43
    iput-object p3, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 44
    iput p5, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->score:F

    .line 45
    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->maxDoc:I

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

    .line 77
    iput p1, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->doc:I

    .line 78
    invoke-virtual {p0}, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->nextDoc()I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 83
    iget p0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->maxDoc:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 50
    iget p0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->doc:I

    return p0
.end method

.method public freq()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public nextDoc()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    iget v0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->doc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->doc:I

    .line 56
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->doc:I

    iget v2, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->maxDoc:I

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    iget v0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->doc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->doc:I

    goto :goto_0

    .line 59
    :cond_0
    iget v0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->doc:I

    iget v1, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->maxDoc:I

    if-ne v0, v1, :cond_1

    const v0, 0x7fffffff

    .line 60
    iput v0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->doc:I

    .line 62
    :cond_1
    iget p0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->doc:I

    return p0
.end method

.method public score()F
    .locals 0

    .line 67
    iget p0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;->score:F

    return p0
.end method
