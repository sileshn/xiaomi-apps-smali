.class public Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;
.super Lorg/apache/lucene/util/AttributeImpl;
.source "OffsetAttributeImpl.java"

# interfaces
.implements Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;
.implements Ljava/lang/Cloneable;


# instance fields
.field private endOffset:I

.field private startOffset:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->startOffset:I

    .line 64
    iput v0, p0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->endOffset:I

    return-void
.end method

.method public copyTo(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 1

    .line 90
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 91
    iget v0, p0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->startOffset:I

    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->endOffset:I

    invoke-interface {p1, v0, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public endOffset()I
    .locals 0

    .line 55
    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->endOffset:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 73
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 74
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;

    .line 75
    iget v1, p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->startOffset:I

    iget v3, p0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->startOffset:I

    if-ne v1, v3, :cond_1

    iget p1, p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->endOffset:I

    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->endOffset:I

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 83
    iget v0, p0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->startOffset:I

    mul-int/lit8 v0, v0, 0x1f

    .line 84
    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->endOffset:I

    add-int/2addr v0, p0

    return v0
.end method

.method public setOffset(II)V
    .locals 2

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    .line 49
    iput p1, p0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->startOffset:I

    .line 50
    iput p2, p0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->endOffset:I

    return-void

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startOffset must be non-negative, and endOffset must be >= startOffset, startOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",endOffset="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public startOffset()I
    .locals 0

    .line 32
    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttributeImpl;->startOffset:I

    return p0
.end method
