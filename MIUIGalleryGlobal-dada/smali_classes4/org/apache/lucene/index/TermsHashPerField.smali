.class final Lorg/apache/lucene/index/TermsHashPerField;
.super Lorg/apache/lucene/index/InvertedDocConsumerPerField;
.source "TermsHashPerField.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final HASH_INIT_SIZE:I = 0x4


# instance fields
.field final bytePool:Lorg/apache/lucene/util/ByteBlockPool;

.field final bytesHash:Lorg/apache/lucene/util/BytesRefHash;

.field private final bytesUsed:Lorg/apache/lucene/util/Counter;

.field final consumer:Lorg/apache/lucene/index/TermsHashConsumerPerField;

.field private doCall:Z

.field private doNextCall:Z

.field final docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

.field final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field final fieldState:Lorg/apache/lucene/index/FieldInvertState;

.field final intPool:Lorg/apache/lucene/util/IntBlockPool;

.field intUptoStart:I

.field intUptos:[I

.field final nextPerField:Lorg/apache/lucene/index/TermsHashPerField;

.field final numPostingInt:I

.field postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

.field final streamCount:I

.field termAtt:Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

.field final termBytePool:Lorg/apache/lucene/util/ByteBlockPool;

.field termBytesRef:Lorg/apache/lucene/util/BytesRef;

.field final termsHash:Lorg/apache/lucene/index/TermsHash;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/DocInverterPerField;Lorg/apache/lucene/index/TermsHash;Lorg/apache/lucene/index/TermsHash;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 5

    .line 60
    invoke-direct {p0}, Lorg/apache/lucene/index/InvertedDocConsumerPerField;-><init>()V

    .line 61
    iget-object v0, p2, Lorg/apache/lucene/index/TermsHash;->intPool:Lorg/apache/lucene/util/IntBlockPool;

    iput-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->intPool:Lorg/apache/lucene/util/IntBlockPool;

    .line 62
    iget-object v0, p2, Lorg/apache/lucene/index/TermsHash;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    iput-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    .line 63
    iget-object v0, p2, Lorg/apache/lucene/index/TermsHash;->termBytePool:Lorg/apache/lucene/util/ByteBlockPool;

    iput-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->termBytePool:Lorg/apache/lucene/util/ByteBlockPool;

    .line 64
    iget-object v1, p2, Lorg/apache/lucene/index/TermsHash;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iput-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    .line 65
    iput-object p2, p0, Lorg/apache/lucene/index/TermsHashPerField;->termsHash:Lorg/apache/lucene/index/TermsHash;

    .line 66
    iget-object v1, p2, Lorg/apache/lucene/index/TermsHash;->bytesUsed:Lorg/apache/lucene/util/Counter;

    iput-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytesUsed:Lorg/apache/lucene/util/Counter;

    .line 67
    iget-object v2, p1, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iput-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    .line 68
    iget-object p2, p2, Lorg/apache/lucene/index/TermsHash;->consumer:Lorg/apache/lucene/index/TermsHashConsumer;

    invoke-virtual {p2, p0, p4}, Lorg/apache/lucene/index/TermsHashConsumer;->addField(Lorg/apache/lucene/index/TermsHashPerField;Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/TermsHashConsumerPerField;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/index/TermsHashPerField;->consumer:Lorg/apache/lucene/index/TermsHashConsumerPerField;

    .line 69
    new-instance v2, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;-><init>(Lorg/apache/lucene/index/TermsHashPerField;Lorg/apache/lucene/util/Counter;Lorg/apache/lucene/index/TermsHashPerField$1;)V

    .line 70
    new-instance v1, Lorg/apache/lucene/util/BytesRefHash;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4, v2}, Lorg/apache/lucene/util/BytesRefHash;-><init>(Lorg/apache/lucene/util/ByteBlockPool;ILorg/apache/lucene/util/BytesRefHash$BytesStartArray;)V

    iput-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    .line 71
    invoke-virtual {p2}, Lorg/apache/lucene/index/TermsHashConsumerPerField;->getStreamCount()I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/index/TermsHashPerField;->streamCount:I

    mul-int/lit8 p2, p2, 0x2

    .line 72
    iput p2, p0, Lorg/apache/lucene/index/TermsHashPerField;->numPostingInt:I

    .line 73
    iput-object p4, p0, Lorg/apache/lucene/index/TermsHashPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    if-eqz p3, :cond_0

    .line 75
    invoke-virtual {p3, p1, p4}, Lorg/apache/lucene/index/TermsHash;->addField(Lorg/apache/lucene/index/DocInverterPerField;Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/InvertedDocConsumerPerField;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/index/TermsHashPerField;

    iput-object p1, p0, Lorg/apache/lucene/index/TermsHashPerField;->nextPerField:Lorg/apache/lucene/index/TermsHashPerField;

    goto :goto_0

    .line 77
    :cond_0
    iput-object v3, p0, Lorg/apache/lucene/index/TermsHashPerField;->nextPerField:Lorg/apache/lucene/index/TermsHashPerField;

    :goto_0
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 0

    .line 94
    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsHashPerField;->reset()V

    .line 95
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->nextPerField:Lorg/apache/lucene/index/TermsHashPerField;

    if-eqz p0, :cond_0

    .line 96
    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsHashPerField;->abort()V

    :cond_0
    return-void
.end method

.method public add()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 185
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->termBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->fillBytesRef()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/BytesRefHash;->add(Lorg/apache/lucene/util/BytesRef;I)I

    move-result v0
    :try_end_0
    .catch Lorg/apache/lucene/util/BytesRefHash$MaxBytesLengthExceededException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v0, :cond_3

    .line 206
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/BytesRefHash;->byteStart(I)I

    .line 208
    iget v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->numPostingInt:I

    iget-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->intPool:Lorg/apache/lucene/util/IntBlockPool;

    iget v3, v2, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    add-int/2addr v1, v3

    const/16 v3, 0x2000

    if-le v1, v3, :cond_0

    .line 209
    invoke-virtual {v2}, Lorg/apache/lucene/util/IntBlockPool;->nextBuffer()V

    .line 212
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    iget v2, v1, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    const v3, 0x8000

    sub-int/2addr v3, v2

    iget v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->numPostingInt:I

    sget v4, Lorg/apache/lucene/util/ByteBlockPool;->FIRST_LEVEL_SIZE:I

    mul-int/2addr v2, v4

    if-ge v3, v2, :cond_1

    .line 213
    invoke-virtual {v1}, Lorg/apache/lucene/util/ByteBlockPool;->nextBuffer()V

    .line 216
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->intPool:Lorg/apache/lucene/util/IntBlockPool;

    iget-object v2, v1, Lorg/apache/lucene/util/IntBlockPool;->buffer:[I

    iput-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptos:[I

    .line 217
    iget v2, v1, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    iput v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptoStart:I

    .line 218
    iget v3, p0, Lorg/apache/lucene/index/TermsHashPerField;->streamCount:I

    add-int/2addr v3, v2

    iput v3, v1, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    .line 220
    iget-object v3, p0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    iget-object v3, v3, Lorg/apache/lucene/index/ParallelPostingsArray;->intStarts:[I

    iget v1, v1, Lorg/apache/lucene/util/IntBlockPool;->intOffset:I

    add-int/2addr v2, v1

    aput v2, v3, v0

    const/4 v1, 0x0

    .line 222
    :goto_0
    iget v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->streamCount:I

    if-ge v1, v2, :cond_2

    .line 223
    iget-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    sget v3, Lorg/apache/lucene/util/ByteBlockPool;->FIRST_LEVEL_SIZE:I

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/ByteBlockPool;->newSlice(I)I

    move-result v2

    .line 224
    iget-object v3, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptos:[I

    iget v4, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptoStart:I

    add-int/2addr v4, v1

    iget-object v5, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    iget v5, v5, Lorg/apache/lucene/util/ByteBlockPool;->byteOffset:I

    add-int/2addr v2, v5

    aput v2, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 226
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    iget-object v1, v1, Lorg/apache/lucene/index/ParallelPostingsArray;->byteStarts:[I

    iget-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptos:[I

    iget v3, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptoStart:I

    aget v2, v2, v3

    aput v2, v1, v0

    .line 228
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->consumer:Lorg/apache/lucene/index/TermsHashConsumerPerField;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/TermsHashConsumerPerField;->newTerm(I)V

    goto :goto_1

    :cond_3
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 232
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    iget-object v1, v1, Lorg/apache/lucene/index/ParallelPostingsArray;->intStarts:[I

    aget v1, v1, v0

    .line 233
    iget-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->intPool:Lorg/apache/lucene/util/IntBlockPool;

    iget-object v2, v2, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    shr-int/lit8 v3, v1, 0xd

    aget-object v2, v2, v3

    iput-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptos:[I

    and-int/lit16 v1, v1, 0x1fff

    .line 234
    iput v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptoStart:I

    .line 235
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->consumer:Lorg/apache/lucene/index/TermsHashConsumerPerField;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/TermsHashConsumerPerField;->addTerm(I)V

    .line 238
    :goto_1
    iget-boolean v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->doNextCall:Z

    if-eqz v1, :cond_4

    .line 239
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->nextPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    iget-object p0, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->textStarts:[I

    aget p0, p0, v0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/index/TermsHashPerField;->add(I)V

    :cond_4
    return-void

    .line 193
    :catch_0
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v0, v0, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->maxTermPrefix:Ljava/lang/String;

    if-nez v0, :cond_5

    .line 194
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->termBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    const/16 v2, 0x1e

    const/16 v3, 0x7ffe

    .line 196
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 197
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->termBytesRef:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v2}, Lorg/apache/lucene/util/BytesRef;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->maxTermPrefix:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->termBytesRef:Lorg/apache/lucene/util/BytesRef;

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->termBytesRef:Lorg/apache/lucene/util/BytesRef;

    iput v1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    throw v0

    .line 202
    :cond_5
    :goto_2
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->consumer:Lorg/apache/lucene/index/TermsHashConsumerPerField;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsHashConsumerPerField;->skippingLongTerm()V

    return-void
.end method

.method public add(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRefHash;->addByPoolOffset(I)I

    move-result p1

    if-ltz p1, :cond_3

    .line 146
    iget v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->numPostingInt:I

    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->intPool:Lorg/apache/lucene/util/IntBlockPool;

    iget v2, v1, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    add-int/2addr v0, v2

    const/16 v2, 0x2000

    if-le v0, v2, :cond_0

    .line 147
    invoke-virtual {v1}, Lorg/apache/lucene/util/IntBlockPool;->nextBuffer()V

    .line 149
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    iget v1, v0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    const v2, 0x8000

    sub-int/2addr v2, v1

    iget v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->numPostingInt:I

    sget v3, Lorg/apache/lucene/util/ByteBlockPool;->FIRST_LEVEL_SIZE:I

    mul-int/2addr v1, v3

    if-ge v2, v1, :cond_1

    .line 150
    invoke-virtual {v0}, Lorg/apache/lucene/util/ByteBlockPool;->nextBuffer()V

    .line 153
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->intPool:Lorg/apache/lucene/util/IntBlockPool;

    iget-object v1, v0, Lorg/apache/lucene/util/IntBlockPool;->buffer:[I

    iput-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptos:[I

    .line 154
    iget v1, v0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    iput v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptoStart:I

    .line 155
    iget v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->streamCount:I

    add-int/2addr v2, v1

    iput v2, v0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    .line 157
    iget-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    iget-object v2, v2, Lorg/apache/lucene/index/ParallelPostingsArray;->intStarts:[I

    iget v0, v0, Lorg/apache/lucene/util/IntBlockPool;->intOffset:I

    add-int/2addr v1, v0

    aput v1, v2, p1

    const/4 v0, 0x0

    .line 159
    :goto_0
    iget v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->streamCount:I

    if-ge v0, v1, :cond_2

    .line 160
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    sget v2, Lorg/apache/lucene/util/ByteBlockPool;->FIRST_LEVEL_SIZE:I

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/ByteBlockPool;->newSlice(I)I

    move-result v1

    .line 161
    iget-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptos:[I

    iget v3, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptoStart:I

    add-int/2addr v3, v0

    iget-object v4, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    iget v4, v4, Lorg/apache/lucene/util/ByteBlockPool;->byteOffset:I

    add-int/2addr v1, v4

    aput v1, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 163
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    iget-object v0, v0, Lorg/apache/lucene/index/ParallelPostingsArray;->byteStarts:[I

    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptos:[I

    iget v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptoStart:I

    aget v1, v1, v2

    aput v1, v0, p1

    .line 165
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->consumer:Lorg/apache/lucene/index/TermsHashConsumerPerField;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/TermsHashConsumerPerField;->newTerm(I)V

    goto :goto_1

    :cond_3
    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    .line 169
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    iget-object v0, v0, Lorg/apache/lucene/index/ParallelPostingsArray;->intStarts:[I

    aget v0, v0, p1

    .line 170
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->intPool:Lorg/apache/lucene/util/IntBlockPool;

    iget-object v1, v1, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    shr-int/lit8 v2, v0, 0xd

    aget-object v1, v1, v2

    iput-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptos:[I

    and-int/lit16 v0, v0, 0x1fff

    .line 171
    iput v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptoStart:I

    .line 172
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->consumer:Lorg/apache/lucene/index/TermsHashConsumerPerField;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/TermsHashConsumerPerField;->addTerm(I)V

    :goto_1
    return-void
.end method

.method public finish()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 278
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->consumer:Lorg/apache/lucene/index/TermsHashConsumerPerField;

    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsHashConsumerPerField;->finish()V

    .line 279
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->nextPerField:Lorg/apache/lucene/index/TermsHashPerField;

    if-eqz p0, :cond_0

    .line 280
    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsHashPerField;->finish()V

    :cond_0
    return-void
.end method

.method public initReader(Lorg/apache/lucene/index/ByteSliceReader;II)V
    .locals 4

    .line 101
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    iget-object v1, v0, Lorg/apache/lucene/index/ParallelPostingsArray;->intStarts:[I

    aget v1, v1, p2

    .line 102
    iget-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField;->intPool:Lorg/apache/lucene/util/IntBlockPool;

    iget-object v2, v2, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    shr-int/lit8 v3, v1, 0xd

    aget-object v2, v2, v3

    and-int/lit16 v1, v1, 0x1fff

    .line 104
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v0, v0, Lorg/apache/lucene/index/ParallelPostingsArray;->byteStarts:[I

    aget p2, v0, p2

    sget v0, Lorg/apache/lucene/util/ByteBlockPool;->FIRST_LEVEL_SIZE:I

    mul-int/2addr v0, p3

    add-int/2addr p2, v0

    add-int/2addr v1, p3

    aget p3, v2, v1

    invoke-virtual {p1, p0, p2, p3}, Lorg/apache/lucene/index/ByteSliceReader;->init(Lorg/apache/lucene/util/ByteBlockPool;II)V

    return-void
.end method

.method public reset()V
    .locals 2

    .line 87
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRefHash;->clear(Z)V

    .line 88
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->nextPerField:Lorg/apache/lucene/index/TermsHashPerField;

    if-eqz p0, :cond_0

    .line 89
    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsHashPerField;->reset()V

    :cond_0
    return-void
.end method

.method public shrinkHash(I)V
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRefHash;->clear(Z)V

    return-void
.end method

.method public sortPostings(Ljava/util/Comparator;)[I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)[I"
        }
    .end annotation

    .line 111
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRefHash;->sort(Ljava/util/Comparator;)[I

    move-result-object p0

    return-object p0
.end method

.method public start(Lorg/apache/lucene/index/IndexableField;)V
    .locals 2

    .line 119
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget-object v0, v0, Lorg/apache/lucene/index/FieldInvertState;->attributeSource:Lorg/apache/lucene/util/AttributeSource;

    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    iput-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    .line 120
    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->getBytesRef()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->termBytesRef:Lorg/apache/lucene/util/BytesRef;

    .line 121
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->consumer:Lorg/apache/lucene/index/TermsHashConsumerPerField;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/TermsHashConsumerPerField;->start(Lorg/apache/lucene/index/IndexableField;)V

    .line 122
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->nextPerField:Lorg/apache/lucene/index/TermsHashPerField;

    if-eqz p0, :cond_0

    .line 123
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/TermsHashPerField;->start(Lorg/apache/lucene/index/IndexableField;)V

    :cond_0
    return-void
.end method

.method public start([Lorg/apache/lucene/index/IndexableField;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->consumer:Lorg/apache/lucene/index/TermsHashConsumerPerField;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/index/TermsHashConsumerPerField;->start([Lorg/apache/lucene/index/IndexableField;I)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->doCall:Z

    .line 130
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRefHash;->reinit()V

    .line 131
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->nextPerField:Lorg/apache/lucene/index/TermsHashPerField;

    if-eqz v0, :cond_0

    .line 132
    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/index/TermsHashPerField;->start([Lorg/apache/lucene/index/IndexableField;I)Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/index/TermsHashPerField;->doNextCall:Z

    .line 134
    :cond_0
    iget-boolean p1, p0, Lorg/apache/lucene/index/TermsHashPerField;->doCall:Z

    if-nez p1, :cond_2

    iget-boolean p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->doNextCall:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public writeByte(IB)V
    .locals 5

    .line 246
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptos:[I

    iget v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptoStart:I

    add-int/2addr v1, p1

    aget v0, v0, v1

    .line 247
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v2, v1, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    shr-int/lit8 v3, v0, 0xf

    aget-object v2, v2, v3

    and-int/lit16 v0, v0, 0x7fff

    .line 250
    aget-byte v3, v2, v0

    if-eqz v3, :cond_0

    .line 252
    invoke-virtual {v1, v2, v0}, Lorg/apache/lucene/util/ByteBlockPool;->allocSlice([BI)I

    move-result v0

    .line 253
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v2, v1, Lorg/apache/lucene/util/ByteBlockPool;->buffer:[B

    .line 254
    iget-object v3, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptos:[I

    iget v4, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptoStart:I

    add-int/2addr v4, p1

    iget v1, v1, Lorg/apache/lucene/util/ByteBlockPool;->byteOffset:I

    add-int/2addr v1, v0

    aput v1, v3, v4

    .line 256
    :cond_0
    aput-byte p2, v2, v0

    .line 257
    iget-object p2, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptos:[I

    iget p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->intUptoStart:I

    add-int/2addr p0, p1

    aget p1, p2, p0

    add-int/lit8 p1, p1, 0x1

    aput p1, p2, p0

    return-void
.end method

.method public writeBytes(I[BII)V
    .locals 1

    add-int/2addr p4, p3

    :goto_0
    if-ge p3, p4, :cond_0

    .line 264
    aget-byte v0, p2, p3

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/TermsHashPerField;->writeByte(IB)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public writeVInt(II)V
    .locals 1

    :goto_0
    and-int/lit8 v0, p2, -0x80

    if-eqz v0, :cond_0

    and-int/lit8 v0, p2, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    .line 270
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/TermsHashPerField;->writeByte(IB)V

    ushr-int/lit8 p2, p2, 0x7

    goto :goto_0

    :cond_0
    int-to-byte p2, p2

    .line 273
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/TermsHashPerField;->writeByte(IB)V

    return-void
.end method
