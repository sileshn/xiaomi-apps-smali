.class public final Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;
.super Lorg/apache/lucene/index/Terms;
.source "BlockTreeTermsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/BlockTreeTermsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FieldReader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;,
        Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final docCount:I

.field final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field private final index:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field final indexStartFP:J

.field final longsSize:I

.field final numTerms:J

.field final rootBlockFP:J

.field final rootCode:Lorg/apache/lucene/util/BytesRef;

.field final sumDocFreq:J

.field final sumTotalTermFreq:J

.field final synthetic this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader;Lorg/apache/lucene/index/FieldInfo;JLorg/apache/lucene/util/BytesRef;JJIJILorg/apache/lucene/store/IndexInput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 463
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/Terms;-><init>()V

    .line 465
    iput-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    .line 467
    iput-wide p3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->numTerms:J

    .line 468
    iput-wide p6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->sumTotalTermFreq:J

    .line 469
    iput-wide p8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->sumDocFreq:J

    .line 470
    iput p10, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->docCount:I

    .line 471
    iput-wide p11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->indexStartFP:J

    .line 472
    iput-object p5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->rootCode:Lorg/apache/lucene/util/BytesRef;

    .line 473
    iput p13, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->longsSize:I

    .line 478
    new-instance p1, Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object p2, p5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p3, p5, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p4, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-direct {p1, p2, p3, p4}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>([BII)V

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide p1

    const/4 p3, 0x2

    ushr-long/2addr p1, p3

    iput-wide p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->rootBlockFP:J

    if-eqz p14, :cond_0

    .line 481
    invoke-virtual {p14}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    .line 483
    invoke-virtual {p1, p11, p12}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 484
    new-instance p2, Lorg/apache/lucene/util/fst/FST;

    invoke-static {}, Lorg/apache/lucene/util/fst/ByteSequenceOutputs;->getSingleton()Lorg/apache/lucene/util/fst/ByteSequenceOutputs;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lorg/apache/lucene/util/fst/FST;-><init>(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/fst/Outputs;)V

    iput-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->index:Lorg/apache/lucene/util/fst/FST;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 496
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->index:Lorg/apache/lucene/util/fst/FST;

    :goto_0
    return-void
.end method

.method public static synthetic access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;
    .locals 0

    .line 449
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->index:Lorg/apache/lucene/util/fst/FST;

    return-object p0
.end method


# virtual methods
.method public computeStats()Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 503
    new-instance v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;-><init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)V

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->computeBlockStats()Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;

    move-result-object p0

    return-object p0
.end method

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

    .line 508
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public getDocCount()I
    .locals 0

    .line 553
    iget p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->docCount:I

    return p0
.end method

.method public getSumDocFreq()J
    .locals 2

    .line 548
    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->sumDocFreq:J

    return-wide v0
.end method

.method public getSumTotalTermFreq()J
    .locals 2

    .line 543
    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->sumTotalTermFreq:J

    return-wide v0
.end method

.method public hasFreqs()Z
    .locals 1

    .line 513
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasOffsets()Z
    .locals 1

    .line 518
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 528
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result p0

    return p0
.end method

.method public hasPositions()Z
    .locals 1

    .line 523
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public intersect(Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 558
    iget-object v0, p1, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->type:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    sget-object v1, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->NORMAL:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    if-ne v0, v1, :cond_0

    .line 561
    new-instance v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;-><init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)V

    return-object v0

    .line 559
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "please use CompiledAutomaton.getTermsEnum instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 533
    new-instance p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-direct {p1, p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;-><init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)V

    return-object p1
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 566
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->index:Lorg/apache/lucene/util/fst/FST;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FST;->sizeInBytes()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public size()J
    .locals 2

    .line 538
    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->numTerms:J

    return-wide v0
.end method
