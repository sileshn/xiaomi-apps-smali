.class public final Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsFormat;
.super Lorg/apache/lucene/codecs/PostingsFormat;
.source "Lucene41PostingsFormat.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final BLOCK_SIZE:I = 0x80

.field public static final DOC_EXTENSION:Ljava/lang/String; = "doc"

.field public static final PAY_EXTENSION:Ljava/lang/String; = "pay"

.field public static final POS_EXTENSION:Ljava/lang/String; = "pos"


# instance fields
.field private final maxTermBlockSize:I

.field private final minTermBlockSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x19

    const/16 v1, 0x30

    .line 389
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsFormat;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 397
    const-string v0, "Lucene41"

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/PostingsFormat;-><init>(Ljava/lang/String;)V

    .line 398
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsFormat;->minTermBlockSize:I

    .line 400
    iput p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsFormat;->maxTermBlockSize:I

    return-void
.end method


# virtual methods
.method public fieldsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/FieldsConsumer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 411
    new-instance v0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;

    invoke-direct {v0, p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;-><init>(Lorg/apache/lucene/index/SegmentWriteState;)V

    .line 415
    :try_start_0
    new-instance v1, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsFormat;->minTermBlockSize:I

    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsFormat;->maxTermBlockSize:I

    invoke-direct {v1, p1, v0, v2, p0}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;-><init>(Lorg/apache/lucene/index/SegmentWriteState;Lorg/apache/lucene/codecs/PostingsWriterBase;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    const/4 p1, 0x1

    .line 423
    new-array p1, p1, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method public fieldsProducer(Lorg/apache/lucene/index/SegmentReadState;)Lorg/apache/lucene/codecs/FieldsProducer;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 430
    new-instance p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    iget-object v1, p1, Lorg/apache/lucene/index/SegmentReadState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v2, p1, Lorg/apache/lucene/index/SegmentReadState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iget-object v3, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v4, p1, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    iget-object v5, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentSuffix:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;)V

    .line 437
    :try_start_0
    new-instance v8, Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    iget-object v1, p1, Lorg/apache/lucene/index/SegmentReadState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v2, p1, Lorg/apache/lucene/index/SegmentReadState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iget-object v3, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v5, p1, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    iget-object v6, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentSuffix:Ljava/lang/String;

    iget v7, p1, Lorg/apache/lucene/index/SegmentReadState;->termsIndexDivisor:I

    move-object v0, v8

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/codecs/PostingsReaderBase;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v8

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    .line 448
    new-array v0, v0, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/PostingsFormat;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "(blocksize="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x80

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
