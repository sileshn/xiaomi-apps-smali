.class Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;
.super Ljava/lang/Object;
.source "BinaryDocValuesWriter.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/BinaryDocValuesWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BytesIterator"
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
.field final bytesIterator:Lorg/apache/lucene/store/DataInput;

.field final lengthsIterator:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

.field final maxDoc:I

.field final size:I

.field final synthetic this$0:Lorg/apache/lucene/index/BinaryDocValuesWriter;

.field upto:I

.field final value:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/BinaryDocValuesWriter;I)V
    .locals 2

    .line 137
    iput-object p1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->this$0:Lorg/apache/lucene/index/BinaryDocValuesWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->value:Lorg/apache/lucene/util/BytesRef;

    .line 131
    invoke-static {p1}, Lorg/apache/lucene/index/BinaryDocValuesWriter;->access$000(Lorg/apache/lucene/index/BinaryDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->lengthsIterator:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    .line 132
    invoke-static {p1}, Lorg/apache/lucene/index/BinaryDocValuesWriter;->access$100(Lorg/apache/lucene/index/BinaryDocValuesWriter;)Lorg/apache/lucene/util/PagedBytes;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/util/PagedBytes;->getDataInput()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->bytesIterator:Lorg/apache/lucene/store/DataInput;

    .line 133
    invoke-static {p1}, Lorg/apache/lucene/index/BinaryDocValuesWriter;->access$000(Lorg/apache/lucene/index/BinaryDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->size()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->size:I

    .line 138
    iput p2, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->maxDoc:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 143
    iget v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->upto:I

    iget p0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->maxDoc:I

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

    .line 129
    invoke-virtual {p0}, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 5

    .line 148
    invoke-virtual {p0}, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 152
    iget v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->upto:I

    iget v1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->size:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 153
    iget-object v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->lengthsIterator:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->next()J

    move-result-wide v0

    long-to-int v0, v0

    .line 154
    iget-object v1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->value:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 155
    iget-object v1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->value:Lorg/apache/lucene/util/BytesRef;

    iput v0, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 157
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->bytesIterator:Lorg/apache/lucene/store/DataInput;

    iget-object v4, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    invoke-virtual {v3, v4, v1, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    iget-object v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->this$0:Lorg/apache/lucene/index/BinaryDocValuesWriter;

    invoke-static {v0}, Lorg/apache/lucene/index/BinaryDocValuesWriter;->access$200(Lorg/apache/lucene/index/BinaryDocValuesWriter;)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->upto:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    iget-object v2, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->value:Lorg/apache/lucene/util/BytesRef;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 160
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 170
    :cond_0
    :goto_0
    iget v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->upto:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;->upto:I

    return-object v2

    .line 149
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 0

    .line 176
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
