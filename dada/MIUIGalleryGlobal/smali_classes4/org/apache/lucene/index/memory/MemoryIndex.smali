.class public Lorg/apache/lucene/index/memory/MemoryIndex;
.super Ljava/lang/Object;
.source "MemoryIndex.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;,
        Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;,
        Lorg/apache/lucene/index/memory/MemoryIndex$Info;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final DEBUG:Z = false

.field private static final termComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final byteBlockPool:Lorg/apache/lucene/util/ByteBlockPool;

.field private bytesUsed:Lorg/apache/lucene/util/Counter;

.field private fieldInfos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/FieldInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final fields:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/memory/MemoryIndex$Info;",
            ">;"
        }
    .end annotation
.end field

.field private final intBlockPool:Lorg/apache/lucene/util/IntBlockPool;

.field private final postingsWriter:Lorg/apache/lucene/util/IntBlockPool$SliceWriter;

.field private transient sortedFields:[Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/memory/MemoryIndex$Info;",
            ">;"
        }
    .end annotation
.end field

.field private final storeOffsets:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 220
    new-instance v0, Lorg/apache/lucene/index/memory/MemoryIndex$1;

    invoke-direct {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/memory/MemoryIndex;->termComparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 235
    invoke-direct {p0, v0}, Lorg/apache/lucene/index/memory/MemoryIndex;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 250
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/index/memory/MemoryIndex;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 6

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->fields:Ljava/util/HashMap;

    .line 212
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->fieldInfos:Ljava/util/HashMap;

    .line 260
    iput-boolean p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->storeOffsets:Z

    .line 261
    invoke-static {}, Lorg/apache/lucene/util/Counter;->newCounter()Lorg/apache/lucene/util/Counter;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->bytesUsed:Lorg/apache/lucene/util/Counter;

    const-wide/16 v0, 0x2

    .line 262
    div-long v0, p2, v0

    const-wide/32 v2, 0x8000

    div-long/2addr v0, v2

    long-to-int p1, v0

    const v0, 0x8000

    mul-int v1, p1, v0

    int-to-long v4, v1

    sub-long/2addr p2, v4

    .line 263
    div-long/2addr p2, v2

    long-to-int p2, p2

    .line 265
    new-instance p3, Lorg/apache/lucene/util/ByteBlockPool;

    new-instance v1, Lorg/apache/lucene/util/RecyclingByteBlockAllocator;

    iget-object v2, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->bytesUsed:Lorg/apache/lucene/util/Counter;

    invoke-direct {v1, v0, p1, v2}, Lorg/apache/lucene/util/RecyclingByteBlockAllocator;-><init>(IILorg/apache/lucene/util/Counter;)V

    invoke-direct {p3, v1}, Lorg/apache/lucene/util/ByteBlockPool;-><init>(Lorg/apache/lucene/util/ByteBlockPool$Allocator;)V

    iput-object p3, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->byteBlockPool:Lorg/apache/lucene/util/ByteBlockPool;

    .line 266
    new-instance p1, Lorg/apache/lucene/util/IntBlockPool;

    new-instance p3, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;

    const/16 v0, 0x2000

    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->bytesUsed:Lorg/apache/lucene/util/Counter;

    invoke-direct {p3, v0, p2, v1}, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;-><init>(IILorg/apache/lucene/util/Counter;)V

    invoke-direct {p1, p3}, Lorg/apache/lucene/util/IntBlockPool;-><init>(Lorg/apache/lucene/util/IntBlockPool$Allocator;)V

    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->intBlockPool:Lorg/apache/lucene/util/IntBlockPool;

    .line 267
    new-instance p2, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;

    invoke-direct {p2, p1}, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;-><init>(Lorg/apache/lucene/util/IntBlockPool;)V

    iput-object p2, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->postingsWriter:Lorg/apache/lucene/util/IntBlockPool$SliceWriter;

    return-void
.end method

.method public static synthetic access$1100(Lorg/apache/lucene/index/memory/MemoryIndex;)Ljava/util/HashMap;
    .locals 0

    .line 195
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->fields:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$1200(Lorg/apache/lucene/index/memory/MemoryIndex;)[Ljava/util/Map$Entry;
    .locals 0

    .line 195
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->sortedFields:[Ljava/util/Map$Entry;

    return-object p0
.end method

.method public static synthetic access$1300(Lorg/apache/lucene/index/memory/MemoryIndex;)Ljava/util/HashMap;
    .locals 0

    .line 195
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->fieldInfos:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$1400()Ljava/util/Comparator;
    .locals 1

    .line 195
    sget-object v0, Lorg/apache/lucene/index/memory/MemoryIndex;->termComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static synthetic access$1600(Lorg/apache/lucene/index/memory/MemoryIndex;)Z
    .locals 0

    .line 195
    iget-boolean p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->storeOffsets:Z

    return p0
.end method

.method public static synthetic access$1700(Lorg/apache/lucene/index/memory/MemoryIndex;)V
    .locals 0

    .line 195
    invoke-direct {p0}, Lorg/apache/lucene/index/memory/MemoryIndex;->sortFields()V

    return-void
.end method

.method public static synthetic access$2000(Lorg/apache/lucene/index/memory/MemoryIndex;)Lorg/apache/lucene/util/IntBlockPool;
    .locals 0

    .line 195
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->intBlockPool:Lorg/apache/lucene/util/IntBlockPool;

    return-object p0
.end method

.method private static sort(Ljava/util/HashMap;)[Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap<",
            "TK;TV;>;)[",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 594
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    .line 596
    new-array v1, v0, [Ljava/util/Map$Entry;

    .line 598
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 600
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    if-le v0, p0, :cond_1

    .line 603
    sget-object p0, Lorg/apache/lucene/index/memory/MemoryIndex;->termComparator:Ljava/util/Comparator;

    invoke-static {v1, p0}, Lorg/apache/lucene/util/ArrayUtil;->introSort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_1
    return-object v1
.end method

.method private sortFields()V
    .locals 1

    .line 589
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->sortedFields:[Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->fields:Ljava/util/HashMap;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex;->sort(Ljava/util/HashMap;)[Ljava/util/Map$Entry;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->sortedFields:[Ljava/util/Map$Entry;

    :cond_0
    return-void
.end method


# virtual methods
.method public addField(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 293
    :try_start_0
    invoke-virtual {p3, p1, p2}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    invoke-virtual {p3, p1}, Lorg/apache/lucene/analysis/Analyzer;->getPositionIncrementGap(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p3, p1}, Lorg/apache/lucene/analysis/Analyzer;->getOffsetGap(Ljava/lang/String;)I

    move-result v5

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/index/memory/MemoryIndex;->addField(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;FII)V

    return-void

    :catch_0
    move-exception p0

    .line 295
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 289
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "analyzer must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 287
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "text must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 285
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fieldName must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addField(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 350
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/index/memory/MemoryIndex;->addField(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;F)V

    return-void
.end method

.method public addField(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;F)V
    .locals 1

    const/4 v0, 0x0

    .line 370
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/lucene/index/memory/MemoryIndex;->addField(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;FI)V

    return-void
.end method

.method public addField(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;FI)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 395
    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/index/memory/MemoryIndex;->addField(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;FII)V

    return-void
.end method

.method public addField(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;FII)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    if-eqz v12, :cond_a

    if-eqz v13, :cond_9

    const/4 v1, 0x0

    cmpg-float v1, p3, v1

    if-lez v1, :cond_8

    .line 434
    :try_start_0
    iget-object v1, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->fields:Ljava/util/HashMap;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    if-eqz v1, :cond_0

    .line 435
    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$000(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)I

    move-result v2

    .line 436
    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$100(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)I

    move-result v3

    .line 437
    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$200(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)I

    move-result v4

    add-int v4, v4, p4

    .line 438
    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$300(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)I

    move-result v5

    add-int v5, v5, p5

    .line 439
    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object v6

    .line 440
    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$500(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)F

    move-result v7

    mul-float v7, v7, p3

    .line 441
    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$600(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;

    move-result-object v8

    .line 442
    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$700(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)J

    move-result-wide v9

    move v14, v2

    move v15, v3

    move/from16 v16, v4

    move/from16 v17, v5

    move-object v11, v6

    move/from16 v19, v7

    :goto_0
    move-wide/from16 v20, v9

    move-object v10, v8

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_8

    .line 444
    :cond_0
    new-instance v8, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;

    const/16 v1, 0x10

    invoke-direct {v8, v1}, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;-><init>(I)V

    .line 445
    new-instance v6, Lorg/apache/lucene/util/BytesRefHash;

    iget-object v2, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->byteBlockPool:Lorg/apache/lucene/util/ByteBlockPool;

    invoke-direct {v6, v2, v1, v8}, Lorg/apache/lucene/util/BytesRefHash;-><init>(Lorg/apache/lucene/util/ByteBlockPool;ILorg/apache/lucene/util/BytesRefHash$BytesStartArray;)V

    const/4 v2, 0x0

    const/4 v4, -0x1

    const-wide/16 v9, 0x0

    move/from16 v19, p3

    move v14, v2

    move v15, v14

    move/from16 v17, v15

    move/from16 v16, v4

    move-object v11, v6

    goto :goto_0

    .line 448
    :goto_1
    iget-object v1, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->fieldInfos:Ljava/util/HashMap;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 449
    iget-object v9, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->fieldInfos:Ljava/util/HashMap;

    new-instance v8, Lorg/apache/lucene/index/FieldInfo;

    iget-object v1, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->fieldInfos:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v4

    iget-boolean v1, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->storeOffsets:Z

    if-eqz v1, :cond_1

    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    :goto_2
    move-object/from16 v18, v1

    goto :goto_3

    :cond_1
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    goto :goto_2

    :goto_3
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v24, 0x0

    move-object v1, v8

    move-object/from16 v2, p1

    move-object/from16 v25, v8

    move-object/from16 v8, v18

    move-object/from16 v26, v9

    move-object/from16 v9, v24

    move-object/from16 v27, v10

    move-object/from16 v10, v22

    move/from16 p3, v15

    move-object v15, v11

    move-object/from16 v11, v23

    invoke-direct/range {v1 .. v11}, Lorg/apache/lucene/index/FieldInfo;-><init>(Ljava/lang/String;ZIZZZLorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Ljava/util/Map;)V

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move-object/from16 v27, v10

    move/from16 p3, v15

    move-object v15, v11

    .line 452
    :goto_4
    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    invoke-virtual {v13, v1}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    .line 453
    const-class v2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {v13, v2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 454
    const-class v3, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v13, v3}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 455
    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->getBytesRef()Lorg/apache/lucene/util/BytesRef;

    move-result-object v4

    .line 456
    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    move/from16 v18, p3

    move v5, v14

    move-wide/from16 v22, v20

    move/from16 v20, v16

    .line 458
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 459
    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->fillBytesRef()I

    add-int/lit8 v5, v5, 0x1

    .line 462
    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v6

    if-nez v6, :cond_3

    add-int/lit8 v18, v18, 0x1

    :cond_3
    add-int v6, v20, v6

    .line 466
    invoke-virtual {v15, v4}, Lorg/apache/lucene/util/BytesRefHash;->add(Lorg/apache/lucene/util/BytesRef;)I

    move-result v7

    if-gez v7, :cond_4

    neg-int v7, v7

    add-int/lit8 v7, v7, -0x1

    .line 469
    iget-object v8, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->postingsWriter:Lorg/apache/lucene/util/IntBlockPool$SliceWriter;

    move-object/from16 v9, v27

    iget-object v10, v9, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->end:[I

    aget v10, v10, v7

    invoke-virtual {v8, v10}, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->reset(I)V

    goto :goto_6

    :cond_4
    move-object/from16 v9, v27

    .line 471
    iget-object v8, v9, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->start:[I

    iget-object v10, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->postingsWriter:Lorg/apache/lucene/util/IntBlockPool$SliceWriter;

    invoke-virtual {v10}, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->startNewSlice()I

    move-result v10

    aput v10, v8, v7

    .line 473
    :goto_6
    iget-object v8, v9, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->freq:[I

    aget v10, v8, v7

    add-int/lit8 v10, v10, 0x1

    aput v10, v8, v7

    const-wide/16 v10, 0x1

    add-long v22, v22, v10

    .line 475
    iget-boolean v8, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->storeOffsets:Z

    if-nez v8, :cond_5

    .line 476
    iget-object v8, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->postingsWriter:Lorg/apache/lucene/util/IntBlockPool$SliceWriter;

    invoke-virtual {v8, v6}, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->writeInt(I)V

    goto :goto_7

    .line 478
    :cond_5
    iget-object v8, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->postingsWriter:Lorg/apache/lucene/util/IntBlockPool$SliceWriter;

    invoke-virtual {v8, v6}, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->writeInt(I)V

    .line 479
    iget-object v8, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->postingsWriter:Lorg/apache/lucene/util/IntBlockPool$SliceWriter;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v10

    add-int v10, v10, v17

    invoke-virtual {v8, v10}, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->writeInt(I)V

    .line 480
    iget-object v8, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->postingsWriter:Lorg/apache/lucene/util/IntBlockPool$SliceWriter;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v10

    add-int v10, v10, v17

    invoke-virtual {v8, v10}, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->writeInt(I)V

    .line 482
    :goto_7
    iget-object v8, v9, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->end:[I

    iget-object v10, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->postingsWriter:Lorg/apache/lucene/util/IntBlockPool$SliceWriter;

    invoke-virtual {v10}, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->getCurrentOffset()I

    move-result v10

    aput v10, v8, v7

    move/from16 v20, v6

    move-object/from16 v27, v9

    goto :goto_5

    :cond_6
    move-object/from16 v9, v27

    .line 484
    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    if-lez v5, :cond_7

    .line 488
    iget-object v1, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->fields:Ljava/util/HashMap;

    new-instance v2, Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v3

    add-int v21, v3, v17

    move-object v14, v2

    move-object/from16 v16, v9

    move/from16 v17, v5

    invoke-direct/range {v14 .. v23}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;-><init>(Lorg/apache/lucene/util/BytesRefHash;Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;IIFIIJ)V

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 489
    iput-object v1, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->sortedFields:[Ljava/util/Map$Entry;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 496
    :cond_7
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/analysis/TokenStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 499
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 425
    :cond_8
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "boost factor must be greater than 0.0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 423
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "token stream must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 421
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "fieldName must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 492
    :goto_8
    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    if-eqz v13, :cond_b

    .line 496
    :try_start_4
    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/analysis/TokenStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v1, v0

    .line 499
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    :goto_a
    throw v0
.end method

.method public createSearcher()Lorg/apache/lucene/search/IndexSearcher;
    .locals 2

    .line 511
    new-instance v0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;-><init>(Lorg/apache/lucene/index/memory/MemoryIndex;Lorg/apache/lucene/index/memory/MemoryIndex$1;)V

    .line 512
    new-instance p0, Lorg/apache/lucene/search/IndexSearcher;

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/IndexSearcher;-><init>(Lorg/apache/lucene/index/IndexReader;)V

    .line 513
    invoke-static {v0, p0}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->access$900(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;Lorg/apache/lucene/search/IndexSearcher;)V

    return-object p0
.end method

.method public getMemorySize()J
    .locals 2

    .line 584
    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public keywordTokenStream(Ljava/util/Collection;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Lorg/apache/lucene/analysis/TokenStream;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 317
    new-instance v0, Lorg/apache/lucene/index/memory/MemoryIndex$2;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/index/memory/MemoryIndex$2;-><init>(Lorg/apache/lucene/index/memory/MemoryIndex;Ljava/util/Collection;)V

    return-object v0

    .line 315
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "keywords must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reset()V
    .locals 2

    .line 1230
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->fieldInfos:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1231
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->fields:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    .line 1232
    iput-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->sortedFields:[Ljava/util/Map$Entry;

    .line 1233
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->byteBlockPool:Lorg/apache/lucene/util/ByteBlockPool;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lorg/apache/lucene/util/ByteBlockPool;->reset(ZZ)V

    .line 1234
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex;->intBlockPool:Lorg/apache/lucene/util/IntBlockPool;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/IntBlockPool;->reset(ZZ)V

    return-void
.end method

.method public search(Lorg/apache/lucene/search/Query;)F
    .locals 3

    if-eqz p1, :cond_0

    .line 532
    invoke-virtual {p0}, Lorg/apache/lucene/index/memory/MemoryIndex;->createSearcher()Lorg/apache/lucene/search/IndexSearcher;

    move-result-object v0

    const/4 v1, 0x1

    .line 534
    :try_start_0
    new-array v1, v1, [F

    .line 535
    new-instance v2, Lorg/apache/lucene/index/memory/MemoryIndex$3;

    invoke-direct {v2, p0, v1}, Lorg/apache/lucene/index/memory/MemoryIndex$3;-><init>(Lorg/apache/lucene/index/memory/MemoryIndex;[F)V

    invoke-virtual {v0, p1, v2}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Collector;)V

    const/4 p0, 0x0

    .line 556
    aget p0, v1, p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 560
    :goto_0
    throw p0

    .line 559
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 530
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "query must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    .line 614
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 615
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/index/memory/MemoryIndex;->sortFields()V

    .line 618
    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v2}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 619
    :goto_0
    iget-object v7, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->sortedFields:[Ljava/util/Map$Entry;

    array-length v8, v7

    const-string v9, ", memory="

    const-string v10, ", positions="

    if-ge v4, v8, :cond_6

    .line 620
    aget-object v7, v7, v4

    .line 621
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 622
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    .line 623
    invoke-virtual {v7}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->sortTerms()V

    .line 624
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":\n"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    invoke-static {v7}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$600(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;

    move-result-object v8

    .line 627
    new-instance v11, Lorg/apache/lucene/util/IntBlockPool$SliceReader;

    iget-object v12, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->intBlockPool:Lorg/apache/lucene/util/IntBlockPool;

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/IntBlockPool$SliceReader;-><init>(Lorg/apache/lucene/util/IntBlockPool;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 628
    :goto_1
    invoke-static {v7}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object v14

    invoke-virtual {v14}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v14

    const-string v15, "\n"

    if-ge v12, v14, :cond_5

    .line 629
    invoke-static {v7}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$1000(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)[I

    move-result-object v14

    aget v14, v14, v12

    .line 630
    invoke-static {v7}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object v3

    invoke-virtual {v3, v14, v2}, Lorg/apache/lucene/util/BytesRefHash;->get(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    .line 631
    iget-object v3, v8, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->freq:[I

    aget v3, v3, v14

    move/from16 v16, v4

    .line 632
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v5

    const-string v5, "\t\'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\':"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    iget-object v4, v8, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->start:[I

    aget v4, v4, v14

    iget-object v5, v8, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->end:[I

    aget v5, v5, v14

    invoke-virtual {v11, v4, v5}, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->reset(II)V

    .line 634
    const-string v4, " ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    iget-boolean v4, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->storeOffsets:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    goto :goto_2

    :cond_0
    const/4 v4, 0x1

    .line 636
    :cond_1
    :goto_2
    invoke-virtual {v11}, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->endOfSlice()Z

    move-result v5

    if-nez v5, :cond_4

    .line 637
    const-string v5, "("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_3

    .line 640
    invoke-virtual {v11}, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->readInt()I

    move-result v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v4, -0x1

    if-ge v5, v14, :cond_2

    .line 642
    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 645
    :cond_3
    const-string v5, ")"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    invoke-virtual {v11}, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->endOfSlice()Z

    move-result v5

    if-nez v5, :cond_1

    .line 647
    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 651
    :cond_4
    const-string v4, "]"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v13, v3

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto/16 :goto_1

    :cond_5
    move/from16 v16, v4

    move/from16 v17, v5

    .line 656
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\tterms="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object v4

    invoke-virtual {v4}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lorg/apache/lucene/util/RamUsageEstimator;->humanReadableUnits(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v6, v13

    .line 661
    invoke-static {v7}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v3

    add-int v5, v17, v3

    add-int/lit8 v4, v16, 0x1

    goto/16 :goto_0

    :cond_6
    move/from16 v17, v5

    .line 664
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nfields="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lorg/apache/lucene/index/memory/MemoryIndex;->sortedFields:[Ljava/util/Map$Entry;

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ", terms="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/memory/MemoryIndex;->getMemorySize()J

    move-result-wide v3

    invoke-static {v3, v4}, Lorg/apache/lucene/util/RamUsageEstimator;->humanReadableUnits(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
