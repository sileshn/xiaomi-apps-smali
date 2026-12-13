.class public Lorg/apache/lucene/util/mutable/MutableValueStr;
.super Lorg/apache/lucene/util/mutable/MutableValue;
.source "MutableValueStr.java"


# instance fields
.field public value:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lorg/apache/lucene/util/mutable/MutableValue;-><init>()V

    .line 26
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public compareSameType(Ljava/lang/Object;)I
    .locals 2

    .line 56
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValueStr;

    .line 57
    iget-object v0, p0, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p1, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 59
    :cond_0
    iget-boolean p0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    iget-boolean p1, p1, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public copy(Lorg/apache/lucene/util/mutable/MutableValue;)V
    .locals 1

    .line 35
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValueStr;

    .line 36
    iget-boolean v0, p1, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    iput-boolean v0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    .line 37
    iget-object p0, p0, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p1, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public duplicate()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 3

    .line 42
    new-instance v0, Lorg/apache/lucene/util/mutable/MutableValueStr;

    invoke-direct {v0}, Lorg/apache/lucene/util/mutable/MutableValueStr;-><init>()V

    .line 43
    iget-object v1, v0, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 44
    iget-boolean p0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-object v0
.end method

.method public equalsSameType(Ljava/lang/Object;)Z
    .locals 2

    .line 50
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValueStr;

    .line 51
    iget-object v0, p0, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p1, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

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
    .locals 0

    .line 66
    iget-object p0, p0, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result p0

    return p0
.end method

.method public toObject()Ljava/lang/Object;
    .locals 1

    .line 30
    iget-boolean v0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
