.class Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;
.super Ljava/lang/Object;
.source "ExternalRefSorter.java"

# interfaces
.implements Lorg/apache/lucene/util/BytesRefIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ByteSequenceIterator"
.end annotation


# instance fields
.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private final reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

.field private scratch:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$0:Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)V"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;->this$0:Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;->scratch:Lorg/apache/lucene/util/BytesRef;

    .line 103
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;->reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    .line 104
    iput-object p3, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 134
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 109
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;->scratch:Lorg/apache/lucene/util/BytesRef;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    .line 114
    :cond_0
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;->reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    invoke-virtual {v2}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->read()[B

    move-result-object v2

    if-eqz v2, :cond_1

    .line 116
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;->scratch:Lorg/apache/lucene/util/BytesRef;

    iput-object v2, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 117
    array-length v2, v2

    iput v2, v3, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 118
    iput v1, v3, Lorg/apache/lucene/util/BytesRef;->offset:I

    goto :goto_0

    :catchall_0
    move-exception v2

    move v3, v1

    goto :goto_1

    .line 120
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;->reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    new-array v4, v0, [Ljava/io/Closeable;

    aput-object v2, v4, v1

    invoke-static {v4}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 121
    iput-object v3, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;->scratch:Lorg/apache/lucene/util/BytesRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :goto_0
    :try_start_1
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;->scratch:Lorg/apache/lucene/util/BytesRef;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception v2

    move v3, v0

    :goto_1
    if-nez v3, :cond_2

    .line 127
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;->reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p0, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    :cond_2
    throw v2
.end method
