.class public Lorg/apache/lucene/queries/function/ValueSourceScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "ValueSourceScorer.java"


# instance fields
.field protected checkDeletes:Z

.field private doc:I

.field private final liveDocs:Lorg/apache/lucene/util/Bits;

.field protected final maxDoc:I

.field protected final reader:Lorg/apache/lucene/index/IndexReader;

.field protected final values:Lorg/apache/lucene/queries/function/FunctionValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->doc:I

    .line 41
    iput-object p1, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->reader:Lorg/apache/lucene/index/IndexReader;

    .line 42
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->maxDoc:I

    .line 43
    iput-object p2, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->values:Lorg/apache/lucene/queries/function/FunctionValues;

    const/4 p2, 0x1

    .line 44
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queries/function/ValueSourceScorer;->setCheckDeletes(Z)V

    .line 45
    invoke-static {p1}, Lorg/apache/lucene/index/MultiFields;->getLiveDocs(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/util/Bits;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->liveDocs:Lorg/apache/lucene/util/Bits;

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

    .line 81
    iput p1, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->doc:I

    .line 82
    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/ValueSourceScorer;->nextDoc()I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 97
    iget p0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->maxDoc:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 66
    iget p0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->doc:I

    return p0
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

.method public getReader()Lorg/apache/lucene/index/IndexReader;
    .locals 0

    .line 49
    iget-object p0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->reader:Lorg/apache/lucene/index/IndexReader;

    return-object p0
.end method

.method public matches(I)Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->checkDeletes:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->liveDocs:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/ValueSourceScorer;->matchesValue(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public matchesValue(I)Z
    .locals 0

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

    .line 72
    :cond_0
    iget v0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->doc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->doc:I

    .line 73
    iget v1, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->maxDoc:I

    if-lt v0, v1, :cond_1

    const v0, 0x7fffffff

    iput v0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->doc:I

    return v0

    .line 74
    :cond_1
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queries/function/ValueSourceScorer;->matches(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->doc:I

    return p0
.end method

.method public score()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->values:Lorg/apache/lucene/queries/function/FunctionValues;

    iget p0, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->doc:I

    invoke-virtual {v0, p0}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p0

    return p0
.end method

.method public setCheckDeletes(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 53
    iget-object p1, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->hasDeletions()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg/apache/lucene/queries/function/ValueSourceScorer;->checkDeletes:Z

    return-void
.end method
