.class public Lorg/apache/lucene/search/vectorhighlight/BreakIteratorBoundaryScanner;
.super Ljava/lang/Object;
.source "BreakIteratorBoundaryScanner.java"

# interfaces
.implements Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;


# instance fields
.field final bi:Ljava/text/BreakIterator;


# direct methods
.method public constructor <init>(Ljava/text/BreakIterator;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/BreakIteratorBoundaryScanner;->bi:Ljava/text/BreakIterator;

    return-void
.end method


# virtual methods
.method public findEndOffset(Ljava/lang/StringBuilder;I)I
    .locals 1

    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-gez p2, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/BreakIteratorBoundaryScanner;->bi:Ljava/text/BreakIterator;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 49
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/BreakIteratorBoundaryScanner;->bi:Ljava/text/BreakIterator;

    invoke-virtual {p0}, Ljava/text/BreakIterator;->next()I

    move-result p0

    add-int/2addr p0, p2

    return p0

    :cond_1
    :goto_0
    return p2
.end method

.method public findStartOffset(Ljava/lang/StringBuilder;I)I
    .locals 2

    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/BreakIteratorBoundaryScanner;->bi:Ljava/text/BreakIterator;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 40
    iget-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/BreakIteratorBoundaryScanner;->bi:Ljava/text/BreakIterator;

    invoke-virtual {p1}, Ljava/text/BreakIterator;->last()I

    .line 41
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/BreakIteratorBoundaryScanner;->bi:Ljava/text/BreakIterator;

    invoke-virtual {p0}, Ljava/text/BreakIterator;->previous()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p2
.end method
