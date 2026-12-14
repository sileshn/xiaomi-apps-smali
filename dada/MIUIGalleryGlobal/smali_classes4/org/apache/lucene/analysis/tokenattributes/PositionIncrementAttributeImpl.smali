.class public Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttributeImpl;
.super Lorg/apache/lucene/util/AttributeImpl;
.source "PositionIncrementAttributeImpl.java"

# interfaces
.implements Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;
.implements Ljava/lang/Cloneable;


# instance fields
.field private positionIncrement:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeImpl;-><init>()V

    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttributeImpl;->positionIncrement:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttributeImpl;->positionIncrement:I

    return-void
.end method

.method public copyTo(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 0

    .line 69
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 70
    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttributeImpl;->positionIncrement:I

    invoke-interface {p1, p0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 54
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttributeImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 55
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttributeImpl;

    .line 56
    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttributeImpl;->positionIncrement:I

    iget p1, p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttributeImpl;->positionIncrement:I

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public getPositionIncrement()I
    .locals 0

    .line 40
    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttributeImpl;->positionIncrement:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 64
    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttributeImpl;->positionIncrement:I

    return p0
.end method

.method public setPositionIncrement(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 35
    iput p1, p0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttributeImpl;->positionIncrement:I

    return-void

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Increment must be zero or greater: got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
