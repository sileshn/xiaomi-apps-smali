.class public Lorg/apache/lucene/index/DocTermOrds;
.super Ljava/lang/Object;
.source "DocTermOrds.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/DocTermOrds$Iterator;,
        Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;
    }
.end annotation


# static fields
.field public static final DEFAULT_INDEX_INTERVAL_BITS:I = 0x7

.field private static final TNUM_OFFSET:I = 0x2


# instance fields
.field protected docsEnum:Lorg/apache/lucene/index/DocsEnum;

.field protected final field:Ljava/lang/String;

.field protected index:[I

.field private indexInterval:I

.field private indexIntervalBits:I

.field private indexIntervalMask:I

.field protected indexedTermsArray:[Lorg/apache/lucene/util/BytesRef;

.field protected final maxTermDocFreq:I

.field private memsz:J

.field protected numTermsInField:I

.field protected ordBase:I

.field protected phase1_time:I

.field protected prefix:Lorg/apache/lucene/util/BytesRef;

.field protected sizeOfIndexedStrings:J

.field protected termInstances:J

.field protected tnums:[[B

.field protected total_time:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 142
    new-array v0, v0, [[B

    iput-object v0, p0, Lorg/apache/lucene/index/DocTermOrds;->tnums:[[B

    .line 206
    iput-object p1, p0, Lorg/apache/lucene/index/DocTermOrds;->field:Ljava/lang/String;

    .line 207
    iput p2, p0, Lorg/apache/lucene/index/DocTermOrds;->maxTermDocFreq:I

    .line 208
    iput p3, p0, Lorg/apache/lucene/index/DocTermOrds;->indexIntervalBits:I

    rsub-int/lit8 p1, p3, 0x20

    const/4 p2, -0x1

    ushr-int p1, p2, p1

    .line 209
    iput p1, p0, Lorg/apache/lucene/index/DocTermOrds;->indexIntervalMask:I

    const/4 p1, 0x1

    shl-int/2addr p1, p3

    .line 210
    iput p1, p0, Lorg/apache/lucene/index/DocTermOrds;->indexInterval:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 178
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/index/DocTermOrds;-><init>(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v5, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 183
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/index/DocTermOrds;-><init>(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v6, 0x7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 190
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/index/DocTermOrds;-><init>(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 198
    invoke-direct {p0, p3, p5, p6}, Lorg/apache/lucene/index/DocTermOrds;-><init>(Ljava/lang/String;II)V

    .line 199
    invoke-virtual {p0, p1, p2, p4}, Lorg/apache/lucene/index/DocTermOrds;->uninvert(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/DocTermOrds;)I
    .locals 0

    .line 106
    iget p0, p0, Lorg/apache/lucene/index/DocTermOrds;->indexInterval:I

    return p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/index/DocTermOrds;)I
    .locals 0

    .line 106
    iget p0, p0, Lorg/apache/lucene/index/DocTermOrds;->indexIntervalBits:I

    return p0
.end method

.method private static vIntSize(I)I
    .locals 1

    .line 0
    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method private static writeInt(I[BI)I
    .locals 2

    ushr-int/lit8 v0, p0, 0x1c

    if-eqz v0, :cond_0

    add-int/lit8 v1, p2, 0x1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    .line 583
    aput-byte v0, p1, p2

    move p2, v1

    :cond_0
    ushr-int/lit8 v0, p0, 0x15

    if-eqz v0, :cond_1

    add-int/lit8 v1, p2, 0x1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    .line 587
    aput-byte v0, p1, p2

    move p2, v1

    :cond_1
    ushr-int/lit8 v0, p0, 0xe

    if-eqz v0, :cond_2

    add-int/lit8 v1, p2, 0x1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    .line 591
    aput-byte v0, p1, p2

    move p2, v1

    :cond_2
    ushr-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_3

    add-int/lit8 v1, p2, 0x1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    .line 595
    aput-byte v0, p1, p2

    move p2, v1

    :cond_3
    add-int/lit8 v0, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    int-to-byte p0, p0

    .line 597
    aput-byte p0, p1, p2

    return v0
.end method


# virtual methods
.method public getOrdTermsEnum(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/TermsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 224
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds;->indexedTermsArray:[Lorg/apache/lucene/util/BytesRef;

    if-nez v0, :cond_2

    .line 226
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 230
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds;->field:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 234
    :cond_1
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0

    .line 238
    :cond_2
    new-instance v0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;-><init>(Lorg/apache/lucene/index/DocTermOrds;Lorg/apache/lucene/index/AtomicReader;)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 0

    .line 253
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds;->index:[I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public iterator(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 770
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocTermOrds;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 771
    sget-object p0, Lorg/apache/lucene/index/SortedSetDocValues;->EMPTY:Lorg/apache/lucene/index/SortedSetDocValues;

    return-object p0

    .line 773
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/DocTermOrds$Iterator;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/index/DocTermOrds$Iterator;-><init>(Lorg/apache/lucene/index/DocTermOrds;Lorg/apache/lucene/index/AtomicReader;)V

    return-object v0
.end method

.method public lookupTerm(Lorg/apache/lucene/index/TermsEnum;I)Lorg/apache/lucene/util/BytesRef;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-long v0, p2

    .line 764
    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/index/TermsEnum;->seekExact(J)V

    .line 765
    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public numTerms()I
    .locals 0

    .line 246
    iget p0, p0, Lorg/apache/lucene/index/DocTermOrds;->numTermsInField:I

    return p0
.end method

.method public ramUsedInBytes()J
    .locals 7

    .line 165
    iget-wide v0, p0, Lorg/apache/lucene/index/DocTermOrds;->memsz:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    .line 167
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds;->index:[I

    const-wide/16 v1, 0x60

    if-eqz v0, :cond_1

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 168
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds;->tnums:[[B

    if-eqz v0, :cond_3

    .line 169
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    if-eqz v5, :cond_2

    .line 170
    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 172
    :cond_3
    iput-wide v1, p0, Lorg/apache/lucene/index/DocTermOrds;->memsz:J

    return-wide v1
.end method

.method public setActualDocFreq(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public uninvert(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/util/BytesRef;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 268
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v2

    iget-object v3, v0, Lorg/apache/lucene/index/DocTermOrds;->field:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 269
    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 270
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Type mismatch: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/index/DocTermOrds;->field:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was indexed as "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 273
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    if-nez v1, :cond_2

    move-object v5, v4

    goto :goto_1

    .line 274
    :cond_2
    invoke-static/range {p3 .. p3}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v5

    :goto_1
    iput-object v5, v0, Lorg/apache/lucene/index/DocTermOrds;->prefix:Lorg/apache/lucene/util/BytesRef;

    .line 276
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v5

    .line 277
    new-array v6, v5, [I

    .line 278
    new-array v7, v5, [I

    .line 279
    new-array v8, v5, [[B

    .line 281
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v9

    if-nez v9, :cond_3

    return-void

    .line 286
    :cond_3
    iget-object v10, v0, Lorg/apache/lucene/index/DocTermOrds;->field:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v9

    if-nez v9, :cond_4

    return-void

    .line 292
    :cond_4
    invoke-virtual {v9, v4}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v9

    if-eqz v1, :cond_5

    move-object v10, v1

    goto :goto_2

    .line 293
    :cond_5
    new-instance v10, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v10}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 295
    :goto_2
    invoke-virtual {v9, v10}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object v10

    sget-object v11, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne v10, v11, :cond_6

    return-void

    :cond_6
    const/16 v10, 0xc

    .line 309
    new-array v11, v10, [B

    .line 328
    iput-object v4, v0, Lorg/apache/lucene/index/DocTermOrds;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    move-object v15, v4

    move-object/from16 v16, v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 333
    :goto_3
    invoke-virtual {v9}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object v4

    if-eqz v4, :cond_7

    if-eqz v1, :cond_8

    .line 334
    invoke-static {v4, v1}, Lorg/apache/lucene/util/StringHelper;->startsWith(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result v18

    if-nez v18, :cond_8

    :cond_7
    move-wide/from16 v19, v2

    goto/16 :goto_e

    :cond_8
    if-nez v13, :cond_9

    move-object/from16 v18, v11

    .line 341
    :try_start_0
    invoke-virtual {v9}, Lorg/apache/lucene/index/TermsEnum;->ord()J

    move-result-wide v10

    long-to-int v10, v10

    iput v10, v0, Lorg/apache/lucene/index/DocTermOrds;->ordBase:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 346
    :catch_0
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 347
    new-instance v15, Lorg/apache/lucene/util/PagedBytes;

    const/16 v10, 0xf

    invoke-direct {v15, v10}, Lorg/apache/lucene/util/PagedBytes;-><init>(I)V

    :goto_4
    move-object/from16 v10, v16

    const/4 v13, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v18, v11

    move-object/from16 v10, v16

    .line 353
    :goto_5
    invoke-virtual {v0, v9, v14}, Lorg/apache/lucene/index/DocTermOrds;->visitTerm(Lorg/apache/lucene/index/TermsEnum;I)V

    if-eqz v10, :cond_a

    .line 355
    iget v11, v0, Lorg/apache/lucene/index/DocTermOrds;->indexIntervalMask:I

    and-int/2addr v11, v14

    if-nez v11, :cond_a

    move/from16 v16, v13

    .line 357
    iget-wide v12, v0, Lorg/apache/lucene/index/DocTermOrds;->sizeOfIndexedStrings:J

    iget v11, v4, Lorg/apache/lucene/util/BytesRef;->length:I

    move-wide/from16 v19, v2

    int-to-long v1, v11

    add-long/2addr v12, v1

    iput-wide v12, v0, Lorg/apache/lucene/index/DocTermOrds;->sizeOfIndexedStrings:J

    .line 358
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 359
    invoke-virtual {v15, v4, v1}, Lorg/apache/lucene/util/PagedBytes;->copy(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)V

    .line 362
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-wide/from16 v19, v2

    move/from16 v16, v13

    .line 365
    :goto_6
    invoke-virtual {v9}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v1

    .line 366
    iget v2, v0, Lorg/apache/lucene/index/DocTermOrds;->maxTermDocFreq:I

    if-gt v1, v2, :cond_15

    .line 368
    iget-object v1, v0, Lorg/apache/lucene/index/DocTermOrds;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-virtual {v9, v2, v1, v3}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/index/DocTermOrds;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    move-object/from16 v3, v18

    const/4 v1, 0x0

    .line 374
    :goto_7
    iget-object v4, v0, Lorg/apache/lucene/index/DocTermOrds;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {v4}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v4

    const v12, 0x7fffffff

    if-ne v4, v12, :cond_b

    .line 452
    invoke-virtual {v0, v14, v1}, Lorg/apache/lucene/index/DocTermOrds;->setActualDocFreq(II)V

    move-object v11, v3

    const/16 v1, 0xc

    goto/16 :goto_d

    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 381
    iget-wide v12, v0, Lorg/apache/lucene/index/DocTermOrds;->termInstances:J

    const-wide/16 v21, 0x1

    add-long v12, v12, v21

    iput-wide v12, v0, Lorg/apache/lucene/index/DocTermOrds;->termInstances:J

    .line 386
    aget v12, v7, v4

    sub-int v12, v14, v12

    const/4 v13, 0x2

    add-int/2addr v12, v13

    .line 387
    aput v14, v7, v4

    .line 388
    aget v11, v6, v4

    and-int/lit16 v13, v11, 0xff

    move/from16 v21, v1

    const/4 v1, 0x1

    if-ne v13, v1, :cond_d

    ushr-int/lit8 v1, v11, 0x8

    .line 394
    invoke-static {v12}, Lorg/apache/lucene/index/DocTermOrds;->vIntSize(I)I

    move-result v11

    .line 395
    aget-object v13, v8, v4

    add-int/2addr v11, v1

    .line 397
    array-length v2, v13

    if-le v11, v2, :cond_c

    add-int/lit8 v11, v11, 0x3

    and-int/lit8 v2, v11, -0x4

    .line 405
    new-array v2, v2, [B

    const/4 v11, 0x0

    .line 406
    invoke-static {v13, v11, v2, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 408
    aput-object v2, v8, v4

    move-object v13, v2

    .line 410
    :cond_c
    invoke-static {v12, v13, v1}, Lorg/apache/lucene/index/DocTermOrds;->writeInt(I[BI)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x1

    or-int/2addr v1, v2

    .line 411
    aput v1, v6, v4

    goto :goto_a

    :cond_d
    const/4 v1, 0x4

    if-nez v11, :cond_e

    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    const v2, 0xff80

    and-int/2addr v2, v11

    if-nez v2, :cond_f

    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    const v2, 0xff8000

    and-int/2addr v2, v11

    if-nez v2, :cond_10

    const/4 v2, 0x2

    goto :goto_8

    :cond_10
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    and-int/2addr v2, v11

    if-nez v2, :cond_11

    const/4 v2, 0x3

    goto :goto_8

    :cond_11
    move v2, v1

    .line 430
    :goto_8
    invoke-static {v12, v3, v2}, Lorg/apache/lucene/index/DocTermOrds;->writeInt(I[BI)I

    move-result v12

    if-gt v12, v1, :cond_13

    :goto_9
    if-ge v2, v12, :cond_12

    .line 436
    aget-byte v1, v3, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v13, v2, 0x3

    shl-int/2addr v1, v13

    or-int/2addr v11, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 438
    :cond_12
    aput v11, v6, v4

    :goto_a
    const/16 v1, 0xc

    goto :goto_c

    :cond_13
    move v1, v11

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v2, :cond_14

    int-to-byte v13, v1

    .line 442
    aput-byte v13, v3, v11

    ushr-int/lit8 v1, v1, 0x8

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_14
    shl-int/lit8 v1, v12, 0x8

    const/4 v2, 0x1

    or-int/2addr v1, v2

    .line 446
    aput v1, v6, v4

    .line 447
    aput-object v3, v8, v4

    const/16 v1, 0xc

    .line 448
    new-array v2, v1, [B

    move-object v3, v2

    :goto_c
    move-object/from16 v2, p2

    move/from16 v1, v21

    goto/16 :goto_7

    :cond_15
    const/16 v1, 0xc

    move-object/from16 v11, v18

    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 456
    invoke-interface {v9}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    move/from16 v13, v16

    move-wide/from16 v2, v19

    move-object/from16 v16, v10

    move v10, v1

    move-object/from16 v1, p3

    goto/16 :goto_3

    :goto_e
    move-object/from16 v10, v16

    .line 461
    :goto_f
    iput v14, v0, Lorg/apache/lucene/index/DocTermOrds;->numTermsInField:I

    .line 463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 465
    iget-wide v3, v0, Lorg/apache/lucene/index/DocTermOrds;->termInstances:J

    const-wide/16 v11, 0x0

    cmp-long v3, v3, v11

    if-nez v3, :cond_17

    const/4 v3, 0x0

    .line 468
    iput-object v3, v0, Lorg/apache/lucene/index/DocTermOrds;->tnums:[[B

    goto/16 :goto_18

    .line 471
    :cond_17
    iput-object v6, v0, Lorg/apache/lucene/index/DocTermOrds;->index:[I

    const/4 v3, 0x0

    :goto_10
    const/16 v4, 0x100

    if-ge v3, v4, :cond_21

    .line 480
    iget-object v4, v0, Lorg/apache/lucene/index/DocTermOrds;->tnums:[[B

    aget-object v4, v4, v3

    if-eqz v4, :cond_18

    .line 483
    array-length v11, v4

    goto :goto_11

    :cond_18
    const/16 v4, 0x1000

    .line 485
    new-array v4, v4, [B

    const/4 v11, 0x0

    :goto_11
    shl-int/lit8 v7, v3, 0x10

    move v12, v7

    move v9, v11

    :goto_12
    if-ge v12, v5, :cond_1e

    const/high16 v11, 0x10000

    add-int/2addr v11, v12

    .line 492
    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v13

    move v14, v12

    :goto_13
    if-ge v14, v13, :cond_1d

    .line 495
    aget v11, v6, v14

    and-int/lit16 v15, v11, 0xff

    move/from16 p1, v13

    const/4 v13, 0x1

    if-ne v15, v13, :cond_1c

    ushr-int/lit8 v15, v11, 0x8

    shl-int/lit8 v11, v9, 0x8

    or-int/2addr v11, v13

    .line 499
    aput v11, v6, v14

    const/high16 v11, -0x1000000

    and-int/2addr v11, v9

    if-nez v11, :cond_1b

    .line 504
    aget-object v11, v8, v14

    const/16 v16, 0x0

    .line 510
    aput-object v16, v8, v14

    .line 511
    array-length v13, v4

    move-object/from16 v17, v6

    add-int v6, v9, v15

    if-gt v13, v6, :cond_1a

    .line 512
    array-length v13, v4

    :goto_14
    if-gt v13, v6, :cond_19

    shl-int/lit8 v13, v13, 0x1

    goto :goto_14

    .line 526
    :cond_19
    new-array v6, v13, [B

    const/4 v13, 0x0

    .line 527
    invoke-static {v4, v13, v6, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v6

    goto :goto_15

    :cond_1a
    const/4 v13, 0x0

    .line 530
    :goto_15
    invoke-static {v11, v13, v4, v9, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v15, v15, 0x1

    add-int/2addr v9, v15

    goto :goto_16

    .line 502
    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Too many values for UnInvertedField faceting on field "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/index/DocTermOrds;->field:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    move-object/from16 v17, v6

    const/16 v16, 0x0

    :goto_16
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p1

    move-object/from16 v6, v17

    goto :goto_13

    :cond_1d
    move-object/from16 v17, v6

    const/16 v16, 0x0

    const/high16 v6, 0x1000000

    add-int/2addr v12, v6

    move-object/from16 v6, v17

    goto :goto_12

    :cond_1e
    move-object/from16 v17, v6

    const/16 v16, 0x0

    .line 537
    array-length v6, v4

    if-ge v9, v6, :cond_1f

    .line 538
    new-array v6, v9, [B

    const/4 v11, 0x0

    .line 539
    invoke-static {v4, v11, v6, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v6

    goto :goto_17

    :cond_1f
    const/4 v11, 0x0

    .line 543
    :goto_17
    iget-object v6, v0, Lorg/apache/lucene/index/DocTermOrds;->tnums:[[B

    aput-object v4, v6, v3

    if-le v7, v5, :cond_20

    goto :goto_18

    :cond_20
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v6, v17

    goto/16 :goto_10

    :cond_21
    :goto_18
    if-eqz v10, :cond_22

    .line 551
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v10, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lorg/apache/lucene/util/BytesRef;

    iput-object v3, v0, Lorg/apache/lucene/index/DocTermOrds;->indexedTermsArray:[Lorg/apache/lucene/util/BytesRef;

    .line 554
    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v19

    long-to-int v3, v3

    .line 556
    iput v3, v0, Lorg/apache/lucene/index/DocTermOrds;->total_time:I

    sub-long v1, v1, v19

    long-to-int v1, v1

    .line 557
    iput v1, v0, Lorg/apache/lucene/index/DocTermOrds;->phase1_time:I

    return-void
.end method

.method public visitTerm(Lorg/apache/lucene/index/TermsEnum;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method
