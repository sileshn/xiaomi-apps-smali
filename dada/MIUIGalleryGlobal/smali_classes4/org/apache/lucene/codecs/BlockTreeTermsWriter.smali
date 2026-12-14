.class public Lorg/apache/lucene/codecs/BlockTreeTermsWriter;
.super Lorg/apache/lucene/codecs/FieldsConsumer;
.source "BlockTreeTermsWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;,
        Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;,
        Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;,
        Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;,
        Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_MAX_BLOCK_SIZE:I = 0x30

.field public static final DEFAULT_MIN_BLOCK_SIZE:I = 0x19

.field static final OUTPUT_FLAGS_MASK:I = 0x3

.field static final OUTPUT_FLAGS_NUM_BITS:I = 0x2

.field static final OUTPUT_FLAG_HAS_TERMS:I = 0x2

.field static final OUTPUT_FLAG_IS_FLOOR:I = 0x1

.field static final TERMS_CODEC_NAME:Ljava/lang/String; = "BLOCK_TREE_TERMS_DICT"

.field static final TERMS_EXTENSION:Ljava/lang/String; = "tim"

.field static final TERMS_INDEX_CODEC_NAME:Ljava/lang/String; = "BLOCK_TREE_TERMS_INDEX"

.field static final TERMS_INDEX_EXTENSION:Ljava/lang/String; = "tip"

.field public static final TERMS_INDEX_VERSION_APPEND_ONLY:I = 0x1

.field public static final TERMS_INDEX_VERSION_CURRENT:I = 0x2

.field public static final TERMS_INDEX_VERSION_META_ARRAY:I = 0x2

.field public static final TERMS_INDEX_VERSION_START:I = 0x0

.field public static final TERMS_VERSION_APPEND_ONLY:I = 0x1

.field public static final TERMS_VERSION_CURRENT:I = 0x2

.field public static final TERMS_VERSION_META_ARRAY:I = 0x2

.field public static final TERMS_VERSION_START:I


# instance fields
.field currentField:Lorg/apache/lucene/index/FieldInfo;

.field final fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field private final fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private final indexOut:Lorg/apache/lucene/store/IndexOutput;

.field final maxItemsInBlock:I

.field final minItemsInBlock:I

.field private final out:Lorg/apache/lucene/store/IndexOutput;

.field final postingsWriter:Lorg/apache/lucene/codecs/PostingsWriterBase;

.field final scratchBytes:Lorg/apache/lucene/store/RAMOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SegmentWriteState;Lorg/apache/lucene/codecs/PostingsWriterBase;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 276
    invoke-direct {p0}, Lorg/apache/lucene/codecs/FieldsConsumer;-><init>()V

    .line 263
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->fields:Ljava/util/List;

    .line 489
    new-instance v1, Lorg/apache/lucene/store/RAMOutputStream;

    invoke-direct {v1}, Lorg/apache/lucene/store/RAMOutputStream;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->scratchBytes:Lorg/apache/lucene/store/RAMOutputStream;

    const/4 v1, 0x1

    if-le p3, v1, :cond_3

    if-lez p4, :cond_2

    .line 283
    const-string v2, " minItemsInBlock="

    if-gt p3, p4, :cond_1

    add-int/lit8 v3, p3, -0x1

    mul-int/2addr v3, v0

    if-gt v3, p4, :cond_0

    .line 290
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v2, v2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    const-string v4, "tim"

    invoke-static {v2, v3, v4}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 291
    iget-object v3, p1, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v4, p1, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v3, v2, v4}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    const/4 v3, 0x0

    .line 295
    :try_start_0
    iget-object v4, p1, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iput-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 296
    iput p3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->minItemsInBlock:I

    .line 297
    iput p4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->maxItemsInBlock:I

    .line 298
    invoke-virtual {p0, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->writeHeader(Lorg/apache/lucene/store/IndexOutput;)V

    .line 302
    iget-object p3, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p3, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object p4, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    const-string v4, "tip"

    invoke-static {p3, p4, v4}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 303
    iget-object p4, p1, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p4, p3, p1}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 304
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->writeIndexHeader(Lorg/apache/lucene/store/IndexOutput;)V

    .line 306
    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->currentField:Lorg/apache/lucene/index/FieldInfo;

    .line 307
    iput-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->postingsWriter:Lorg/apache/lucene/codecs/PostingsWriterBase;

    .line 312
    invoke-virtual {p2, v2}, Lorg/apache/lucene/codecs/PostingsWriterBase;->init(Lorg/apache/lucene/store/IndexOutput;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->indexOut:Lorg/apache/lucene/store/IndexOutput;

    return-void

    :catchall_0
    move-exception p2

    move-object v3, p1

    goto :goto_0

    :catchall_1
    move-exception p2

    .line 316
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    new-array p1, v0, [Ljava/io/Closeable;

    const/4 p3, 0x0

    aput-object p0, p1, p3

    aput-object v3, p1, v1

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p2

    .line 287
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "maxItemsInBlock must be at least 2*(minItemsInBlock-1); got maxItemsInBlock="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 284
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "maxItemsInBlock must be >= minItemsInBlock; got maxItemsInBlock="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 281
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "maxItemsInBlock must be >= 1; got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 278
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "minItemsInBlock must be >= 2; got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Lorg/apache/lucene/store/IndexOutput;
    .locals 0

    .line 178
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Lorg/apache/lucene/store/IndexOutput;
    .locals 0

    .line 178
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->indexOut:Lorg/apache/lucene/store/IndexOutput;

    return-object p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Ljava/util/List;
    .locals 0

    .line 178
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->fields:Ljava/util/List;

    return-object p0
.end method

.method public static encodeOutput(JZZ)J
    .locals 2

    .line 0
    const/4 v0, 0x2

    shl-long/2addr p0, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-long v0, v0

    or-long/2addr p0, v0

    int-to-long p2, p3

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public addField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/codecs/TermsConsumer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 347
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->currentField:Lorg/apache/lucene/index/FieldInfo;

    .line 348
    new-instance v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;-><init>(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;Lorg/apache/lucene/index/FieldInfo;)V

    return-object v0
.end method

.method public close()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    .line 1114
    :try_start_0
    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v5}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v5

    .line 1115
    iget-object v7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->indexOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v7

    .line 1117
    iget-object v9, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    iget-object v10, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->fields:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9, v10}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 1119
    iget-object v9, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->fields:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;

    .line 1121
    iget-object v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    iget-object v12, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget v12, v12, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v11, v12}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 1122
    iget-object v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    iget-wide v12, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->numTerms:J

    invoke-virtual {v11, v12, v13}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 1123
    iget-object v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    iget-object v12, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->rootCode:Lorg/apache/lucene/util/BytesRef;

    iget v12, v12, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v11, v12}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 1124
    iget-object v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    iget-object v12, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->rootCode:Lorg/apache/lucene/util/BytesRef;

    iget-object v13, v12, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v14, v12, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v12, v12, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v11, v13, v14, v12}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    .line 1125
    iget-object v11, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {v11}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v11

    sget-object v12, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-eq v11, v12, :cond_0

    .line 1126
    iget-object v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    iget-wide v12, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->sumTotalTermFreq:J

    invoke-virtual {v11, v12, v13}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    goto :goto_1

    :catchall_0
    move-exception v5

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_3

    .line 1128
    :cond_0
    :goto_1
    iget-object v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    iget-wide v12, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->sumDocFreq:J

    invoke-virtual {v11, v12, v13}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 1129
    iget-object v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    iget v12, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->docCount:I

    invoke-virtual {v11, v12}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 1131
    iget-object v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    invoke-static {v10}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;)I

    move-result v12

    invoke-virtual {v11, v12}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 1133
    iget-object v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->indexOut:Lorg/apache/lucene/store/IndexOutput;

    iget-wide v12, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->indexStartFP:J

    invoke-virtual {v11, v12, v13}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    goto :goto_0

    .line 1135
    :cond_1
    iget-object v9, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, v9, v5, v6}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->writeTrailer(Lorg/apache/lucene/store/IndexOutput;J)V

    .line 1136
    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->indexOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, v5, v7, v8}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->writeIndexTrailer(Lorg/apache/lucene/store/IndexOutput;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1140
    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    iget-object v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->indexOut:Lorg/apache/lucene/store/IndexOutput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->postingsWriter:Lorg/apache/lucene/codecs/PostingsWriterBase;

    new-array v3, v3, [Ljava/io/Closeable;

    aput-object v5, v3, v2

    aput-object v6, v3, v1

    aput-object p0, v3, v0

    invoke-static {v4, v3}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    goto :goto_4

    :goto_2
    iget-object v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    iget-object v7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->indexOut:Lorg/apache/lucene/store/IndexOutput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->postingsWriter:Lorg/apache/lucene/codecs/PostingsWriterBase;

    new-array v3, v3, [Ljava/io/Closeable;

    aput-object v6, v3, v2

    aput-object v7, v3, v1

    aput-object p0, v3, v0

    invoke-static {v4, v3}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    throw v5

    :goto_3
    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->out:Lorg/apache/lucene/store/IndexOutput;

    iget-object v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->indexOut:Lorg/apache/lucene/store/IndexOutput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->postingsWriter:Lorg/apache/lucene/codecs/PostingsWriterBase;

    new-array v3, v3, [Ljava/io/Closeable;

    aput-object v5, v3, v2

    aput-object v6, v3, v1

    aput-object p0, v3, v0

    invoke-static {v4, v3}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    :goto_4
    return-void
.end method

.method public writeHeader(Lorg/apache/lucene/store/IndexOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 324
    const-string p0, "BLOCK_TREE_TERMS_DICT"

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    return-void
.end method

.method public writeIndexHeader(Lorg/apache/lucene/store/IndexOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 329
    const-string p0, "BLOCK_TREE_TERMS_INDEX"

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    return-void
.end method

.method public writeIndexTrailer(Lorg/apache/lucene/store/IndexOutput;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 339
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    return-void
.end method

.method public writeTrailer(Lorg/apache/lucene/store/IndexOutput;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 334
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    return-void
.end method
