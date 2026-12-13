.class Lorg/apache/lucene/util/fst/FST$NodeAndInCount;
.super Ljava/lang/Object;
.source "FST.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/fst/FST;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NodeAndInCount"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/util/fst/FST$NodeAndInCount;",
        ">;"
    }
.end annotation


# instance fields
.field final count:I

.field final node:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1834
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1835
    iput p1, p0, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;->node:I

    .line 1836
    iput p2, p0, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;->count:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1830
    check-cast p1, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;->compareTo(Lorg/apache/lucene/util/fst/FST$NodeAndInCount;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/util/fst/FST$NodeAndInCount;)I
    .locals 2

    .line 1841
    iget v0, p0, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;->count:I

    iget v1, p1, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;->count:I

    if-le v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-ge v0, v1, :cond_1

    const/4 p0, -0x1

    return p0

    .line 1847
    :cond_1
    iget p1, p1, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;->node:I

    iget p0, p0, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;->node:I

    sub-int/2addr p1, p0

    return p1
.end method
