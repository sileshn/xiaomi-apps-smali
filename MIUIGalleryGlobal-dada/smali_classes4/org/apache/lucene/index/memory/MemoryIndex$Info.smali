.class final Lorg/apache/lucene/index/memory/MemoryIndex$Info;
.super Ljava/lang/Object;
.source "MemoryIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/memory/MemoryIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation


# instance fields
.field private final boost:F

.field private lastOffset:I

.field private lastPosition:I

.field private final numOverlapTokens:I

.field private final numTokens:I

.field private final sliceArray:Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;

.field private transient sortedTerms:[I

.field private final sumTotalTermFreq:J

.field private final terms:Lorg/apache/lucene/util/BytesRefHash;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/BytesRefHash;Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;IIFIIJ)V
    .locals 0

    .line 705
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 706
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->terms:Lorg/apache/lucene/util/BytesRefHash;

    .line 707
    iput-object p2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->sliceArray:Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;

    .line 708
    iput p3, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->numTokens:I

    .line 709
    iput p4, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->numOverlapTokens:I

    .line 710
    iput p5, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->boost:F

    .line 711
    iput-wide p8, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->sumTotalTermFreq:J

    .line 712
    iput p6, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->lastPosition:I

    .line 713
    iput p7, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->lastOffset:I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)I
    .locals 0

    .line 675
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->numTokens:I

    return p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)I
    .locals 0

    .line 675
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->numOverlapTokens:I

    return p0
.end method

.method public static synthetic access$1000(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)[I
    .locals 0

    .line 675
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->sortedTerms:[I

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)I
    .locals 0

    .line 675
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->lastPosition:I

    return p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)I
    .locals 0

    .line 675
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->lastOffset:I

    return p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;
    .locals 0

    .line 675
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->terms:Lorg/apache/lucene/util/BytesRefHash;

    return-object p0
.end method

.method public static synthetic access$500(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)F
    .locals 0

    .line 675
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->boost:F

    return p0
.end method

.method public static synthetic access$600(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;
    .locals 0

    .line 675
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->sliceArray:Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;

    return-object p0
.end method

.method public static synthetic access$700(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)J
    .locals 2

    .line 675
    iget-wide v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->sumTotalTermFreq:J

    return-wide v0
.end method


# virtual methods
.method public getBoost()F
    .locals 0

    .line 734
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->boost:F

    return p0
.end method

.method public getSumTotalTermFreq()J
    .locals 2

    .line 717
    iget-wide v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->sumTotalTermFreq:J

    return-wide v0
.end method

.method public sortTerms()V
    .locals 2

    .line 729
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->sortedTerms:[I

    if-nez v0, :cond_0

    .line 730
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->terms:Lorg/apache/lucene/util/BytesRefHash;

    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRefHash;->sort(Ljava/util/Comparator;)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->sortedTerms:[I

    :cond_0
    return-void
.end method
