.class public final Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;
.super Ljava/text/BreakIterator;
.source "WholeBreakIterator.java"


# instance fields
.field private current:I

.field private end:I

.field private start:I

.field private text:Ljava/text/CharacterIterator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/text/BreakIterator;-><init>()V

    return-void
.end method


# virtual methods
.method public current()I
    .locals 0

    .line 32
    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->current:I

    return p0
.end method

.method public first()I
    .locals 1

    .line 37
    iget v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->start:I

    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->current:I

    return v0
.end method

.method public following(I)I
    .locals 1

    .line 42
    iget v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->start:I

    if-lt p1, v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->end:I

    if-gt p1, v0, :cond_1

    if-ne p1, v0, :cond_0

    .line 47
    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->current:I

    const/4 p0, -0x1

    return p0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->last()I

    move-result p0

    return p0

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "offset out of bounds"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getText()Ljava/text/CharacterIterator;
    .locals 0

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->text:Ljava/text/CharacterIterator;

    return-object p0
.end method

.method public last()I
    .locals 1

    .line 61
    iget v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->end:I

    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->current:I

    return v0
.end method

.method public next()I
    .locals 2

    .line 66
    iget v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->current:I

    iget v1, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->end:I

    if-ne v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->last()I

    move-result p0

    return p0
.end method

.method public next(I)I
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    :goto_0
    neg-int v1, p1

    if-ge v0, v1, :cond_1

    .line 77
    invoke-virtual {p0}, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->previous()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v0, p1, :cond_1

    .line 81
    invoke-virtual {p0}, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->next()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->current()I

    move-result p0

    return p0
.end method

.method public preceding(I)I
    .locals 2

    .line 89
    iget v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->start:I

    if-lt p1, v0, :cond_1

    iget v1, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->end:I

    if-gt p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    .line 94
    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->current:I

    const/4 p0, -0x1

    return p0

    .line 97
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->first()I

    move-result p0

    return p0

    .line 90
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "offset out of bounds"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public previous()I
    .locals 2

    .line 103
    iget v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->current:I

    iget v1, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->start:I

    if-ne v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 106
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->first()I

    move-result p0

    return p0
.end method

.method public setText(Ljava/text/CharacterIterator;)V
    .locals 1

    .line 112
    invoke-interface {p1}, Ljava/text/CharacterIterator;->getBeginIndex()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->start:I

    .line 113
    invoke-interface {p1}, Ljava/text/CharacterIterator;->getEndIndex()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->end:I

    .line 114
    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->text:Ljava/text/CharacterIterator;

    .line 115
    iget p1, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->start:I

    iput p1, p0, Lorg/apache/lucene/search/postingshighlight/WholeBreakIterator;->current:I

    return-void
.end method
