.class public Lorg/apache/lucene/util/mutable/MutableValueBool;
.super Lorg/apache/lucene/util/mutable/MutableValue;
.source "MutableValueBool.java"


# instance fields
.field public value:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lorg/apache/lucene/util/mutable/MutableValue;-><init>()V

    return-void
.end method


# virtual methods
.method public compareSameType(Ljava/lang/Object;)I
    .locals 2

    .line 54
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValueBool;

    .line 55
    iget-boolean v0, p0, Lorg/apache/lucene/util/mutable/MutableValueBool;->value:Z

    iget-boolean v1, p1, Lorg/apache/lucene/util/mutable/MutableValueBool;->value:Z

    if-eq v0, v1, :cond_0

    return v0

    .line 56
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

    .line 33
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValueBool;

    .line 34
    iget-boolean v0, p1, Lorg/apache/lucene/util/mutable/MutableValueBool;->value:Z

    iput-boolean v0, p0, Lorg/apache/lucene/util/mutable/MutableValueBool;->value:Z

    .line 35
    iget-boolean p1, p1, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    iput-boolean p1, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method

.method public duplicate()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 2

    .line 40
    new-instance v0, Lorg/apache/lucene/util/mutable/MutableValueBool;

    invoke-direct {v0}, Lorg/apache/lucene/util/mutable/MutableValueBool;-><init>()V

    .line 41
    iget-boolean v1, p0, Lorg/apache/lucene/util/mutable/MutableValueBool;->value:Z

    iput-boolean v1, v0, Lorg/apache/lucene/util/mutable/MutableValueBool;->value:Z

    .line 42
    iget-boolean p0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-object v0
.end method

.method public equalsSameType(Ljava/lang/Object;)Z
    .locals 2

    .line 48
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValueBool;

    .line 49
    iget-boolean v0, p0, Lorg/apache/lucene/util/mutable/MutableValueBool;->value:Z

    iget-boolean v1, p1, Lorg/apache/lucene/util/mutable/MutableValueBool;->value:Z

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

    .line 62
    iget-boolean v0, p0, Lorg/apache/lucene/util/mutable/MutableValueBool;->value:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toObject()Ljava/lang/Object;
    .locals 1

    .line 28
    iget-boolean v0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lorg/apache/lucene/util/mutable/MutableValueBool;->value:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
