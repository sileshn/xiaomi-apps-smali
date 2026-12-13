.class final Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;
.super Ljava/lang/Object;
.source "CompressingStoredFieldsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChunkIterator"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field bytes:Lorg/apache/lucene/util/BytesRef;

.field chunkDocs:I

.field docBase:I

.field lengths:[I

.field numStoredFields:[I

.field spare:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)V
    .locals 1

    .line 395
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 396
    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->docBase:I

    .line 397
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    .line 398
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    const/4 p1, 0x1

    .line 399
    new-array v0, p1, [I

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->numStoredFields:[I

    .line 400
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->lengths:[I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;)V
    .locals 0

    .line 386
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)V

    return-void
.end method


# virtual methods
.method public chunkSize()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 408
    :goto_0
    iget v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    if-ge v0, v2, :cond_0

    .line 409
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->lengths:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public copyCompressedData(Lorg/apache/lucene/store/DataOutput;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 496
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->docBase:I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$600(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$500(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->docBase:I

    iget v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->getStartPointer(I)J

    move-result-wide v0

    .line 499
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v2}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-virtual {p1, v2, v0, v1}, Lorg/apache/lucene/store/DataOutput;->copyBytes(Lorg/apache/lucene/store/DataInput;J)V

    return-void
.end method

.method public decompress()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 473
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkSize()I

    move-result v6

    .line 474
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$800(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$100(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-lt v6, v0, :cond_0

    .line 475
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    const/4 v1, 0x0

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    :goto_0
    if-ge v1, v6, :cond_1

    sub-int v0, v6, v1

    .line 477
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v2}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$100(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 478
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v2}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$300(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/codecs/compressing/Decompressor;

    move-result-object v7

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v2}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v8

    const/4 v10, 0x0

    iget-object v12, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    move v9, v0

    move v11, v0

    invoke-virtual/range {v7 .. v12}, Lorg/apache/lucene/codecs/compressing/Decompressor;->decompress(Lorg/apache/lucene/store/DataInput;IIILorg/apache/lucene/util/BytesRef;)V

    .line 479
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    iget-object v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    iget v5, v5, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v4, v5

    invoke-static {v3, v4}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v3

    iput-object v3, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 480
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, v2, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget-object v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object v7, v5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v5, v5, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v2, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v3, v4, v7, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 481
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget v3, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    iget v4, v4, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v3, v4

    iput v3, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v1, v0

    goto :goto_0

    .line 485
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$300(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/codecs/compressing/Decompressor;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    move v2, v6

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/codecs/compressing/Decompressor;->decompress(Lorg/apache/lucene/store/DataInput;IIILorg/apache/lucene/util/BytesRef;)V

    .line 487
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ne v0, v6, :cond_2

    return-void

    .line 488
    :cond_2
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Corrupted: expected chunk size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget v2, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (resource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public next(I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 419
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$500(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->getStartPointer(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 421
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    .line 422
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 423
    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->docBase:I

    iget v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    add-int/2addr v1, v2

    const-string v2, ")"

    const-string v3, " (resource="

    if-lt p1, v1, :cond_8

    add-int v1, p1, v0

    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v4}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$600(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)I

    move-result v4

    if-gt v1, v4, :cond_8

    .line 429
    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->docBase:I

    .line 430
    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    .line 432
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->numStoredFields:[I

    array-length p1, p1

    if-le v0, p1, :cond_0

    const/4 p1, 0x4

    .line 433
    invoke-static {v0, p1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    .line 434
    new-array v1, p1, [I

    iput-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->numStoredFields:[I

    .line 435
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->lengths:[I

    :cond_0
    const/4 p1, 0x1

    const/4 v7, 0x0

    if-ne v0, p1, :cond_1

    .line 439
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->numStoredFields:[I

    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    aput v0, p1, v7

    .line 440
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->lengths:[I

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    aput p0, p1, v7

    goto/16 :goto_3

    .line 442
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    const/16 p1, 0x1f

    if-nez v5, :cond_2

    .line 444
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->numStoredFields:[I

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v2}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    invoke-static {v1, v7, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1

    :cond_2
    if-gt v5, p1, :cond_7

    .line 448
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    sget-object v2, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v3}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$700(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)I

    move-result v3

    const/4 v6, 0x1

    move v4, v0

    invoke-static/range {v1 .. v6}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderIteratorNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;IIII)Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;

    move-result-object v1

    move v2, v7

    :goto_0
    if-ge v2, v0, :cond_3

    .line 450
    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->numStoredFields:[I

    invoke-interface {v1}, Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;->next()J

    move-result-wide v4

    long-to-int v4, v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 454
    :cond_3
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    if-nez v5, :cond_4

    .line 456
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->lengths:[I

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    invoke-static {p1, v7, v0, p0}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_3

    :cond_4
    if-gt v5, p1, :cond_6

    .line 460
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    sget-object v2, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$700(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)I

    move-result v3

    const/4 v6, 0x1

    move v4, v0

    invoke-static/range {v1 .. v6}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderIteratorNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;IIII)Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;

    move-result-object p1

    :goto_2
    if-ge v7, v0, :cond_5

    .line 462
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->lengths:[I

    invoke-interface {p1}, Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;->next()J

    move-result-wide v2

    long-to-int v2, v2

    aput v2, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void

    .line 458
    :cond_6
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bitsPerLength="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 446
    :cond_7
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bitsPerStoredFields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 425
    :cond_8
    new-instance v1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Corrupted: current docBase="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->docBase:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", current numDocs="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", new docBase="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", new numDocs="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
