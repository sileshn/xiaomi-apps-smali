.class public Lorg/apache/lucene/util/mutable/MutableValueDouble;
.super Lorg/apache/lucene/util/mutable/MutableValue;
.source "MutableValueDouble.java"


# instance fields
.field public value:D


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
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValueDouble;

    .line 55
    iget-wide v0, p0, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    iget-wide v2, p1, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 57
    :cond_0
    iget-boolean p0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    .line 58
    :cond_1
    iget-boolean p0, p1, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public copy(Lorg/apache/lucene/util/mutable/MutableValue;)V
    .locals 2

    .line 33
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValueDouble;

    .line 34
    iget-wide v0, p1, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    iput-wide v0, p0, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    .line 35
    iget-boolean p1, p1, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    iput-boolean p1, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method

.method public duplicate()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 3

    .line 40
    new-instance v0, Lorg/apache/lucene/util/mutable/MutableValueDouble;

    invoke-direct {v0}, Lorg/apache/lucene/util/mutable/MutableValueDouble;-><init>()V

    .line 41
    iget-wide v1, p0, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    iput-wide v1, v0, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    .line 42
    iget-boolean p0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-object v0
.end method

.method public equalsSameType(Ljava/lang/Object;)Z
    .locals 4

    .line 48
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValueDouble;

    .line 49
    iget-wide v0, p0, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    iget-wide v2, p1, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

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
    .locals 3

    .line 64
    iget-wide v0, p0, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    long-to-int p0, v0

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    add-int/2addr p0, v0

    return p0
.end method

.method public toObject()Ljava/lang/Object;
    .locals 2

    .line 28
    iget-boolean v0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
