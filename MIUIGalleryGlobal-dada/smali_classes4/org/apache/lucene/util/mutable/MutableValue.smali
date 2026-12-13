.class public abstract Lorg/apache/lucene/util/mutable/MutableValue;
.super Ljava/lang/Object;
.source "MutableValue.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/util/mutable/MutableValue;",
        ">;"
    }
.end annotation


# instance fields
.field public exists:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method


# virtual methods
.method public abstract compareSameType(Ljava/lang/Object;)I
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 24
    check-cast p1, Lorg/apache/lucene/util/mutable/MutableValue;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/mutable/MutableValue;->compareTo(Lorg/apache/lucene/util/mutable/MutableValue;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/util/mutable/MutableValue;)I
    .locals 2

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    sub-int/2addr p0, p1

    if-nez p0, :cond_0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :cond_0
    return p0

    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/mutable/MutableValue;->compareSameType(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public abstract copy(Lorg/apache/lucene/util/mutable/MutableValue;)V
.end method

.method public abstract duplicate()Lorg/apache/lucene/util/mutable/MutableValue;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/mutable/MutableValue;->equalsSameType(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract equalsSameType(Ljava/lang/Object;)Z
.end method

.method public exists()Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return p0
.end method

.method public abstract hashCode()I
.end method

.method public abstract toObject()Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 61
    invoke-virtual {p0}, Lorg/apache/lucene/util/mutable/MutableValue;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/util/mutable/MutableValue;->toObject()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "(null)"

    :goto_0
    return-object p0
.end method
