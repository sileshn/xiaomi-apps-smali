.class public Lorg/apache/lucene/util/mutable/MutableValueInt;
.super Lorg/apache/lucene/util/mutable/MutableValue;
.source "MutableValueInt.java"


# instance fields
.field public value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lorg/apache/lucene/util/mutable/MutableValue;-><init>()V

    return-void
.end method


# virtual methods
.method public compareSameType(Ljava/lang/Object;)I
    .locals 4

    .line 54
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValueInt;

    .line 55
    iget v0, p0, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    .line 56
    iget v1, p1, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    return v3

    .line 60
    :cond_1
    iget-boolean p0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    iget-boolean p1, p1, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    if-ne p0, p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    if-eqz p0, :cond_3

    move v2, v3

    :cond_3
    return v2
.end method

.method public copy(Lorg/apache/lucene/util/mutable/MutableValue;)V
    .locals 1

    .line 33
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValueInt;

    .line 34
    iget v0, p1, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    iput v0, p0, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    .line 35
    iget-boolean p1, p1, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    iput-boolean p1, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method

.method public duplicate()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 2

    .line 40
    new-instance v0, Lorg/apache/lucene/util/mutable/MutableValueInt;

    invoke-direct {v0}, Lorg/apache/lucene/util/mutable/MutableValueInt;-><init>()V

    .line 41
    iget v1, p0, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    iput v1, v0, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    .line 42
    iget-boolean p0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-object v0
.end method

.method public equalsSameType(Ljava/lang/Object;)Z
    .locals 2

    .line 48
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValueInt;

    .line 49
    iget v0, p0, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    iget v1, p1, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    iget-boolean p1, p1, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 68
    iget p0, p0, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    shr-int/lit8 v0, p0, 0x8

    shr-int/lit8 p0, p0, 0x10

    add-int/2addr v0, p0

    return v0
.end method

.method public toObject()Ljava/lang/Object;
    .locals 1

    .line 28
    iget-boolean v0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
