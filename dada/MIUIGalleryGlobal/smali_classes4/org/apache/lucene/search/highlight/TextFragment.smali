.class public Lorg/apache/lucene/search/highlight/TextFragment;
.super Ljava/lang/Object;
.source "TextFragment.java"


# instance fields
.field fragNum:I

.field markedUpText:Ljava/lang/CharSequence;

.field score:F

.field textEndPos:I

.field textStartPos:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/TextFragment;->markedUpText:Ljava/lang/CharSequence;

    .line 37
    iput p2, p0, Lorg/apache/lucene/search/highlight/TextFragment;->textStartPos:I

    .line 38
    iput p3, p0, Lorg/apache/lucene/search/highlight/TextFragment;->fragNum:I

    return-void
.end method


# virtual methods
.method public follows(Lorg/apache/lucene/search/highlight/TextFragment;)Z
    .locals 0

    .line 62
    iget p0, p0, Lorg/apache/lucene/search/highlight/TextFragment;->textStartPos:I

    iget p1, p1, Lorg/apache/lucene/search/highlight/TextFragment;->textEndPos:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getFragNum()I
    .locals 0

    .line 70
    iget p0, p0, Lorg/apache/lucene/search/highlight/TextFragment;->fragNum:I

    return p0
.end method

.method public getScore()F
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/highlight/TextFragment;->score:F

    return p0
.end method

.method public merge(Lorg/apache/lucene/search/highlight/TextFragment;)V
    .locals 1

    .line 54
    iget v0, p1, Lorg/apache/lucene/search/highlight/TextFragment;->textEndPos:I

    iput v0, p0, Lorg/apache/lucene/search/highlight/TextFragment;->textEndPos:I

    .line 55
    iget v0, p0, Lorg/apache/lucene/search/highlight/TextFragment;->score:F

    iget p1, p1, Lorg/apache/lucene/search/highlight/TextFragment;->score:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/highlight/TextFragment;->score:F

    return-void
.end method

.method public setScore(F)V
    .locals 0

    .line 43
    iput p1, p0, Lorg/apache/lucene/search/highlight/TextFragment;->score:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 77
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/TextFragment;->markedUpText:Ljava/lang/CharSequence;

    iget v1, p0, Lorg/apache/lucene/search/highlight/TextFragment;->textStartPos:I

    iget p0, p0, Lorg/apache/lucene/search/highlight/TextFragment;->textEndPos:I

    invoke-interface {v0, v1, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
