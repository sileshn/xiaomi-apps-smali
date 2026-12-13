.class final Lorg/apache/lucene/search/PhrasePositions;
.super Ljava/lang/Object;
.source "PhrasePositions.java"


# instance fields
.field count:I

.field doc:I

.field next:Lorg/apache/lucene/search/PhrasePositions;

.field offset:I

.field final ord:I

.field position:I

.field final postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

.field rptGroup:I

.field rptInd:I

.field final terms:[Lorg/apache/lucene/index/Term;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;II[Lorg/apache/lucene/index/Term;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lorg/apache/lucene/search/PhrasePositions;->rptGroup:I

    .line 39
    iput-object p1, p0, Lorg/apache/lucene/search/PhrasePositions;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 40
    iput p2, p0, Lorg/apache/lucene/search/PhrasePositions;->offset:I

    .line 41
    iput p3, p0, Lorg/apache/lucene/search/PhrasePositions;->ord:I

    .line 42
    iput-object p4, p0, Lorg/apache/lucene/search/PhrasePositions;->terms:[Lorg/apache/lucene/index/Term;

    return-void
.end method


# virtual methods
.method public final firstPosition()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lorg/apache/lucene/search/PhrasePositions;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/PhrasePositions;->count:I

    .line 63
    invoke-virtual {p0}, Lorg/apache/lucene/search/PhrasePositions;->nextPosition()Z

    return-void
.end method

.method public final next()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lorg/apache/lucene/search/PhrasePositions;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    const p0, 0x7fffffff

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final nextPosition()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    iget v0, p0, Lorg/apache/lucene/search/PhrasePositions;->count:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lorg/apache/lucene/search/PhrasePositions;->count:I

    if-lez v0, :cond_0

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/search/PhrasePositions;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/PhrasePositions;->offset:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/search/PhrasePositions;->position:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final skipTo(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lorg/apache/lucene/search/PhrasePositions;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    const p0, 0x7fffffff

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "d:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " o:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/search/PhrasePositions;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " p:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/search/PhrasePositions;->position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " c:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/search/PhrasePositions;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 84
    iget v1, p0, Lorg/apache/lucene/search/PhrasePositions;->rptGroup:I

    if-ltz v1, :cond_0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/apache/lucene/search/PhrasePositions;->rptGroup:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/PhrasePositions;->rptInd:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
