.class Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;
.super Lorg/apache/lucene/index/Fields;
.source "CompressingTermVectorsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TVFields"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final fieldFlags:[I

.field private final fieldLengths:[I

.field private final fieldNumOffs:[I

.field private final fieldNums:[I

.field private final lengths:[[I

.field private final numTerms:[I

.field private final payloadBytes:Lorg/apache/lucene/util/BytesRef;

.field private final payloadIndex:[[I

.field private final positionIndex:[[I

.field private final positions:[[I

.field private final prefixLengths:[[I

.field private final startOffsets:[[I

.field private final suffixBytes:Lorg/apache/lucene/util/BytesRef;

.field private final suffixLengths:[[I

.field private final termFreqs:[[I

.field final synthetic this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;[I[I[I[I[I[[I[[I[[I[[I[[I[[I[[ILorg/apache/lucene/util/BytesRef;[[ILorg/apache/lucene/util/BytesRef;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    .line 604
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/Fields;-><init>()V

    move-object v1, p2

    .line 605
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldNums:[I

    move-object v1, p3

    .line 606
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldFlags:[I

    move-object v1, p4

    .line 607
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldNumOffs:[I

    move-object v1, p5

    .line 608
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->numTerms:[I

    move-object v1, p6

    .line 609
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldLengths:[I

    move-object v1, p7

    .line 610
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->prefixLengths:[[I

    move-object v1, p8

    .line 611
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->suffixLengths:[[I

    move-object v1, p9

    .line 612
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->termFreqs:[[I

    move-object v1, p10

    .line 613
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->positionIndex:[[I

    move-object v1, p11

    .line 614
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->positions:[[I

    move-object v1, p12

    .line 615
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->startOffsets:[[I

    move-object v1, p13

    .line 616
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->lengths:[[I

    move-object/from16 v1, p14

    .line 617
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->payloadBytes:Lorg/apache/lucene/util/BytesRef;

    move-object/from16 v1, p15

    .line 618
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->payloadIndex:[[I

    move-object/from16 v1, p16

    .line 619
    iput-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->suffixBytes:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;)[I
    .locals 0

    .line 594
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldNumOffs:[I

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;)[I
    .locals 0

    .line 594
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldNums:[I

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 624
    new-instance v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;)V

    return-object v0
.end method

.method public size()I
    .locals 0

    .line 682
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldNumOffs:[I

    array-length p0, p0

    return p0
.end method

.method public terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 647
    iget-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    .line 652
    :goto_0
    iget-object v5, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldNumOffs:[I

    array-length v6, v5

    const/4 v7, -0x1

    if-ge v4, v6, :cond_2

    .line 653
    iget-object v6, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldNums:[I

    aget v5, v5, v4

    aget v5, v6, v5

    iget v6, v1, Lorg/apache/lucene/index/FieldInfo;->number:I

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v7

    :goto_1
    if-eq v4, v7, :cond_6

    .line 659
    iget-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->numTerms:[I

    aget v1, v1, v4

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    .line 664
    :goto_2
    iget-object v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldNumOffs:[I

    array-length v2, v2

    if-ge v3, v2, :cond_5

    if-ge v3, v4, :cond_4

    .line 666
    iget-object v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldLengths:[I

    aget v2, v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 668
    :cond_4
    iget-object v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldLengths:[I

    aget v7, v2, v3

    .line 673
    :cond_5
    new-instance v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;

    iget-object v9, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->numTerms:[I

    aget v10, v3, v4

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->fieldFlags:[I

    aget v11, v3, v4

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->prefixLengths:[[I

    aget-object v12, v3, v4

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->suffixLengths:[[I

    aget-object v13, v3, v4

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->termFreqs:[[I

    aget-object v14, v3, v4

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->positionIndex:[[I

    aget-object v15, v3, v4

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->positions:[[I

    aget-object v16, v3, v4

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->startOffsets:[[I

    aget-object v17, v3, v4

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->lengths:[[I

    aget-object v18, v3, v4

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->payloadIndex:[[I

    aget-object v19, v3, v4

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->payloadBytes:Lorg/apache/lucene/util/BytesRef;

    new-instance v4, Lorg/apache/lucene/util/BytesRef;

    iget-object v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->suffixBytes:Lorg/apache/lucene/util/BytesRef;

    iget-object v5, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v0, v1

    invoke-direct {v4, v5, v0, v7}, Lorg/apache/lucene/util/BytesRef;-><init>([BII)V

    move-object v8, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v8 .. v21}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;II[I[I[I[I[I[I[I[ILorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)V

    :cond_6
    :goto_3
    return-object v2
.end method
