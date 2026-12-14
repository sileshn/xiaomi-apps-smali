.class public interface abstract Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;
.super Ljava/lang/Object;
.source "BytesRefSorter.java"


# virtual methods
.method public abstract add(Lorg/apache/lucene/util/BytesRef;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract getComparator()Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end method

.method public abstract iterator()Lorg/apache/lucene/util/BytesRefIterator;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
