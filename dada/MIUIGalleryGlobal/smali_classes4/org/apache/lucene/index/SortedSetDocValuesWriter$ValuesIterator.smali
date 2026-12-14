.class Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;
.super Ljava/lang/Object;
.source "SortedSetDocValuesWriter.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/SortedSetDocValuesWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ValuesIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;"
    }
.end annotation


# instance fields
.field ordUpto:I

.field final scratch:Lorg/apache/lucene/util/BytesRef;

.field final sortedValues:[I

.field final synthetic this$0:Lorg/apache/lucene/index/SortedSetDocValuesWriter;

.field final valueCount:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SortedSetDocValuesWriter;[II)V
    .locals 0

    .line 201
    iput-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->this$0:Lorg/apache/lucene/index/SortedSetDocValuesWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->scratch:Lorg/apache/lucene/util/BytesRef;

    .line 202
    iput-object p2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->sortedValues:[I

    .line 203
    iput p3, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->valueCount:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 208
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->ordUpto:I

    iget p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->valueCount:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 195
    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 3

    .line 213
    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 216
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->this$0:Lorg/apache/lucene/index/SortedSetDocValuesWriter;

    iget-object v0, v0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->hash:Lorg/apache/lucene/util/BytesRefHash;

    iget-object v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->sortedValues:[I

    iget v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->ordUpto:I

    aget v1, v1, v2

    iget-object v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/BytesRefHash;->get(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    .line 217
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->ordUpto:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->ordUpto:I

    .line 218
    iget-object p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;->scratch:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    .line 214
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 0

    .line 223
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
