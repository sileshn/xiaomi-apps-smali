.class public final Lorg/apache/lucene/index/MultiTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "MultiTermsEnum.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;,
        Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;,
        Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private current:Lorg/apache/lucene/util/BytesRef;

.field private final currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

.field private lastSeek:Lorg/apache/lucene/util/BytesRef;

.field private lastSeekExact:Z

.field private final lastSeekScratch:Lorg/apache/lucene/util/BytesRef;

.field private numSubs:I

.field private numTop:I

.field private final queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

.field private final subDocs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

.field private final subDocsAndPositions:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

.field private final subs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

.field private termComp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private final top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/index/ReaderSlice;)V
    .locals 4

    .line 77
    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    .line 45
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->lastSeekScratch:Lorg/apache/lucene/util/BytesRef;

    .line 78
    new-instance v0, Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    array-length v1, p1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    .line 79
    array-length v0, p1

    new-array v0, v0, [Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    iput-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    .line 80
    array-length v0, p1

    new-array v0, v0, [Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    iput-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    .line 81
    array-length v0, p1

    new-array v0, v0, [Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    iput-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subDocs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    .line 82
    array-length v0, p1

    new-array v0, v0, [Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    iput-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subDocsAndPositions:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    const/4 v0, 0x0

    .line 83
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 84
    iget-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    new-instance v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v3, p1, v0

    invoke-direct {v2, v0, v3}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;-><init>(ILorg/apache/lucene/index/ReaderSlice;)V

    aput-object v2, v1, v0

    .line 85
    iget-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subDocs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    new-instance v2, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    invoke-direct {v2}, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;-><init>()V

    aput-object v2, v1, v0

    .line 86
    iget-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subDocs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    aget-object v1, v1, v0

    aget-object v2, p1, v0

    iput-object v2, v1, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    .line 87
    iget-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subDocsAndPositions:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    new-instance v2, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    invoke-direct {v2}, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;-><init>()V

    aput-object v2, v1, v0

    .line 88
    iget-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subDocsAndPositions:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    aget-object v1, v1, v0

    aget-object v2, p1, v0

    iput-object v2, v1, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 90
    :cond_0
    array-length p1, p1

    new-array p1, p1, [Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    iput-object p1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    return-void
.end method

.method private pullTop()V
    .locals 3

    .line 281
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    iget v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    invoke-virtual {v2}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aput-object v2, v0, v1

    .line 282
    iget-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    iget-object v0, v0, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v2, v2, v1

    iget-object v2, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/BytesRef;->bytesEquals(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 286
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v0, v0, v1

    iget-object v0, v0, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    iput-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method private pushTop()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 291
    :goto_0
    iget v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    if-ge v1, v2, :cond_1

    .line 292
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v2, v2, v1

    iget-object v3, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {v3}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    iput-object v3, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    .line 293
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v2, v2, v1

    iget-object v3, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    if-eqz v3, :cond_0

    .line 294
    iget-object v3, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 299
    :cond_1
    iput v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    return-void
.end method


# virtual methods
.method public docFreq()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 333
    :goto_0
    iget v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    if-ge v0, v2, :cond_0

    .line 334
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v2, v2, v0

    iget-object v2, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 356
    instance-of v0, p2, Lorg/apache/lucene/index/MultiDocsEnum;

    if-eqz v0, :cond_0

    .line 357
    check-cast p2, Lorg/apache/lucene/index/MultiDocsEnum;

    .line 359
    invoke-virtual {p2, p0}, Lorg/apache/lucene/index/MultiDocsEnum;->canReuse(Lorg/apache/lucene/index/MultiTermsEnum;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 360
    new-instance p2, Lorg/apache/lucene/index/MultiDocsEnum;

    iget-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    array-length v0, v0

    invoke-direct {p2, p0, v0}, Lorg/apache/lucene/index/MultiDocsEnum;-><init>(Lorg/apache/lucene/index/MultiTermsEnum;I)V

    goto :goto_0

    .line 363
    :cond_0
    new-instance p2, Lorg/apache/lucene/index/MultiDocsEnum;

    iget-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    array-length v0, v0

    invoke-direct {p2, p0, v0}, Lorg/apache/lucene/index/MultiDocsEnum;-><init>(Lorg/apache/lucene/index/MultiTermsEnum;I)V

    .line 367
    :cond_1
    :goto_0
    instance-of v0, p1, Lorg/apache/lucene/index/MultiBits;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 368
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/index/MultiBits;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const/4 v2, 0x0

    move v3, v2

    .line 375
    :goto_2
    iget v4, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    if-ge v2, v4, :cond_7

    .line 377
    iget-object v4, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v4, v4, v2

    if-eqz v0, :cond_4

    .line 387
    invoke-static {v4}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->access$000(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Lorg/apache/lucene/index/ReaderSlice;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/apache/lucene/index/MultiBits;->getMatchingSub(Lorg/apache/lucene/index/ReaderSlice;)Lorg/apache/lucene/index/MultiBits$SubResult;

    move-result-object v5

    .line 388
    iget-boolean v6, v5, Lorg/apache/lucene/index/MultiBits$SubResult;->matches:Z

    if-eqz v6, :cond_3

    .line 389
    iget-object v5, v5, Lorg/apache/lucene/index/MultiBits$SubResult;->result:Lorg/apache/lucene/util/Bits;

    goto :goto_3

    .line 393
    :cond_3
    new-instance v5, Lorg/apache/lucene/index/BitsSlice;

    invoke-static {v4}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->access$000(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Lorg/apache/lucene/index/ReaderSlice;

    move-result-object v6

    invoke-direct {v5, p1, v6}, Lorg/apache/lucene/index/BitsSlice;-><init>(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/ReaderSlice;)V

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    .line 396
    new-instance v5, Lorg/apache/lucene/index/BitsSlice;

    invoke-static {v4}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->access$000(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Lorg/apache/lucene/index/ReaderSlice;

    move-result-object v6

    invoke-direct {v5, p1, v6}, Lorg/apache/lucene/index/BitsSlice;-><init>(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/ReaderSlice;)V

    goto :goto_3

    :cond_5
    move-object v5, v1

    .line 403
    :goto_3
    iget-object v6, v4, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    iget-object v7, p2, Lorg/apache/lucene/index/MultiDocsEnum;->subDocsEnum:[Lorg/apache/lucene/index/DocsEnum;

    iget v8, v4, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->index:I

    aget-object v7, v7, v8

    invoke-virtual {v6, v5, v7, p3}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 405
    iget-object v6, p2, Lorg/apache/lucene/index/MultiDocsEnum;->subDocsEnum:[Lorg/apache/lucene/index/DocsEnum;

    iget v7, v4, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->index:I

    aput-object v5, v6, v7

    .line 406
    iget-object v6, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subDocs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    aget-object v6, v6, v3

    iput-object v5, v6, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    .line 407
    invoke-static {v4}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->access$000(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Lorg/apache/lucene/index/ReaderSlice;

    move-result-object v4

    iput-object v4, v6, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    add-int/lit8 v3, v3, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    if-nez v3, :cond_8

    return-object v1

    .line 418
    :cond_8
    iget-object p0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subDocs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    invoke-virtual {p2, p0, v3}, Lorg/apache/lucene/index/MultiDocsEnum;->reset([Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;I)Lorg/apache/lucene/index/MultiDocsEnum;

    move-result-object p0

    return-object p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 426
    instance-of v0, p2, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;

    if-eqz v0, :cond_0

    .line 427
    check-cast p2, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;

    .line 429
    invoke-virtual {p2, p0}, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->canReuse(Lorg/apache/lucene/index/MultiTermsEnum;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 430
    new-instance p2, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;

    iget-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    array-length v0, v0

    invoke-direct {p2, p0, v0}, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/index/MultiTermsEnum;I)V

    goto :goto_0

    .line 433
    :cond_0
    new-instance p2, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;

    iget-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    array-length v0, v0

    invoke-direct {p2, p0, v0}, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/index/MultiTermsEnum;I)V

    .line 437
    :cond_1
    :goto_0
    instance-of v0, p1, Lorg/apache/lucene/index/MultiBits;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 438
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/index/MultiBits;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 445
    :goto_2
    iget v5, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    if-ge v3, v5, :cond_8

    .line 447
    iget-object v5, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v5, v5, v3

    if-eqz v0, :cond_4

    .line 457
    invoke-static {v5}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->access$000(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Lorg/apache/lucene/index/ReaderSlice;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/MultiBits;->getMatchingSub(Lorg/apache/lucene/index/ReaderSlice;)Lorg/apache/lucene/index/MultiBits$SubResult;

    move-result-object v6

    .line 458
    iget-boolean v7, v6, Lorg/apache/lucene/index/MultiBits$SubResult;->matches:Z

    if-eqz v7, :cond_3

    .line 459
    iget-object v6, v6, Lorg/apache/lucene/index/MultiBits$SubResult;->result:Lorg/apache/lucene/util/Bits;

    goto :goto_3

    .line 464
    :cond_3
    new-instance v6, Lorg/apache/lucene/index/BitsSlice;

    iget-object v7, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v7, v7, v3

    invoke-static {v7}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->access$000(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Lorg/apache/lucene/index/ReaderSlice;

    move-result-object v7

    invoke-direct {v6, p1, v7}, Lorg/apache/lucene/index/BitsSlice;-><init>(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/ReaderSlice;)V

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    .line 467
    new-instance v6, Lorg/apache/lucene/index/BitsSlice;

    iget-object v7, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v7, v7, v3

    invoke-static {v7}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->access$000(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Lorg/apache/lucene/index/ReaderSlice;

    move-result-object v7

    invoke-direct {v6, p1, v7}, Lorg/apache/lucene/index/BitsSlice;-><init>(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/ReaderSlice;)V

    goto :goto_3

    :cond_5
    move-object v6, v1

    .line 474
    :goto_3
    iget-object v7, v5, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    iget-object v8, p2, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->subDocsAndPositionsEnum:[Lorg/apache/lucene/index/DocsAndPositionsEnum;

    iget v9, v5, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->index:I

    aget-object v8, v8, v9

    invoke-virtual {v7, v6, v8, p3}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 477
    iget-object v6, p2, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->subDocsAndPositionsEnum:[Lorg/apache/lucene/index/DocsAndPositionsEnum;

    iget v8, v5, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->index:I

    aput-object v7, v6, v8

    .line 478
    iget-object v6, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subDocsAndPositions:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    aget-object v6, v6, v4

    iput-object v7, v6, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->docsAndPositionsEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 479
    invoke-static {v5}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->access$000(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Lorg/apache/lucene/index/ReaderSlice;

    move-result-object v5

    iput-object v5, v6, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 482
    :cond_6
    iget-object v5, v5, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v5, v6, v1, v2}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v5

    if-eqz v5, :cond_7

    return-object v1

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    if-nez v4, :cond_9

    return-object v1

    .line 494
    :cond_9
    iget-object p0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subDocsAndPositions:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    invoke-virtual {p2, p0, v4}, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->reset([Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;I)Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;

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

    .line 100
    iget-object p0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->termComp:Ljava/util/Comparator;

    return-object p0
.end method

.method public getMatchArray()[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;
    .locals 0

    .line 71
    iget-object p0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    return-object p0
.end method

.method public getMatchCount()I
    .locals 0

    .line 66
    iget p0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    return p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 304
    iget-boolean v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->lastSeekExact:Z

    if-eqz v0, :cond_0

    .line 311
    iget-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/MultiTermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    const/4 v0, 0x0

    .line 313
    iput-boolean v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->lastSeekExact:Z

    :cond_0
    const/4 v0, 0x0

    .line 315
    iput-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->lastSeek:Lorg/apache/lucene/util/BytesRef;

    .line 318
    invoke-direct {p0}, Lorg/apache/lucene/index/MultiTermsEnum;->pushTop()V

    .line 321
    iget-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 322
    invoke-direct {p0}, Lorg/apache/lucene/index/MultiTermsEnum;->pullTop()V

    goto :goto_0

    .line 324
    :cond_1
    iput-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    .line 327
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public ord()J
    .locals 0

    .line 273
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public reset([Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;)Lorg/apache/lucene/index/TermsEnum;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 107
    iput v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numSubs:I

    .line 108
    iput v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    const/4 v1, 0x0

    .line 109
    iput-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->termComp:Ljava/util/Comparator;

    .line 110
    iget-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->clear()V

    .line 111
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_4

    .line 113
    aget-object v1, p1, v0

    .line 117
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->termComp:Ljava/util/Comparator;

    if-nez v2, :cond_0

    .line 118
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    iget-object v3, v1, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {v3}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/index/MultiTermsEnum;->termComp:Ljava/util/Comparator;

    iput-object v3, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;->termComp:Ljava/util/Comparator;

    goto :goto_1

    .line 122
    :cond_0
    iget-object v2, v1, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {v2}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 123
    iget-object v3, p0, Lorg/apache/lucene/index/MultiTermsEnum;->termComp:Ljava/util/Comparator;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 124
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sub-readers have different BytesRef.Comparators: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " vs "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->termComp:Ljava/util/Comparator;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; cannot merge"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 128
    :cond_2
    :goto_1
    iget-object v2, v1, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {v2}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 130
    iget-object v3, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    iget v4, v1, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;->subIndex:I

    aget-object v3, v3, v4

    .line 131
    iget-object v1, v1, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v3, v1, v2}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->reset(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/BytesRef;)V

    .line 132
    iget-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    iget v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numSubs:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numSubs:I

    aput-object v3, v1, v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 139
    :cond_4
    iget-object p1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    invoke-virtual {p1}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result p1

    if-nez p1, :cond_5

    .line 140
    sget-object p0, Lorg/apache/lucene/index/TermsEnum;->EMPTY:Lorg/apache/lucene/index/TermsEnum;

    :cond_5
    return-object p0
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 199
    iget-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    .line 200
    iput v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    .line 201
    iput-boolean v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->lastSeekExact:Z

    .line 204
    iget-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->lastSeek:Lorg/apache/lucene/util/BytesRef;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->termComp:Ljava/util/Comparator;

    invoke-interface {v2, v1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 208
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->lastSeekScratch:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 209
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->lastSeekScratch:Lorg/apache/lucene/util/BytesRef;

    iput-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->lastSeek:Lorg/apache/lucene/util/BytesRef;

    .line 211
    :goto_1
    iget v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numSubs:I

    if-ge v0, v2, :cond_7

    if-eqz v1, :cond_4

    .line 220
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v2, v2, v0

    iget-object v2, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    if-eqz v2, :cond_3

    .line 222
    iget-object v3, p0, Lorg/apache/lucene/index/MultiTermsEnum;->termComp:Ljava/util/Comparator;

    invoke-interface {v3, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_1

    .line 224
    sget-object v2, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    goto :goto_2

    :cond_1
    if-gez v2, :cond_2

    .line 226
    sget-object v2, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    goto :goto_2

    .line 228
    :cond_2
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v2, v2, v0

    iget-object v2, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object v2

    goto :goto_2

    .line 231
    :cond_3
    sget-object v2, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    goto :goto_2

    .line 234
    :cond_4
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v2, v2, v0

    iget-object v2, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object v2

    .line 237
    :goto_2
    sget-object v3, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne v2, v3, :cond_5

    .line 238
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    iget v3, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    iget-object v4, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v5, v4, v0

    aput-object v5, v2, v3

    .line 239
    aget-object v2, v4, v0

    iget-object v3, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v3}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    iput-object v3, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    iput-object v3, p0, Lorg/apache/lucene/index/MultiTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    goto :goto_3

    .line 241
    :cond_5
    sget-object v3, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne v2, v3, :cond_6

    .line 242
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v2, v2, v0

    iget-object v3, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v3}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    iput-object v3, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    .line 244
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    iget-object v3, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 247
    :cond_6
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v2, v2, v0

    const/4 v3, 0x0

    iput-object v3, v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 252
    :cond_7
    iget p1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    if-lez p1, :cond_8

    .line 254
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 255
    :cond_8
    iget-object p1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    invoke-virtual {p1}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result p1

    if-lez p1, :cond_9

    .line 259
    invoke-direct {p0}, Lorg/apache/lucene/index/MultiTermsEnum;->pullTop()V

    .line 260
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 262
    :cond_9
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0
.end method

.method public seekExact(J)V
    .locals 0

    .line 268
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->queue:Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    .line 149
    iput v0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    .line 152
    iget-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum;->lastSeek:Lorg/apache/lucene/util/BytesRef;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lorg/apache/lucene/index/MultiTermsEnum;->termComp:Ljava/util/Comparator;

    invoke-interface {v3, v1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v3, 0x0

    .line 156
    iput-object v3, p0, Lorg/apache/lucene/index/MultiTermsEnum;->lastSeek:Lorg/apache/lucene/util/BytesRef;

    .line 157
    iput-boolean v2, p0, Lorg/apache/lucene/index/MultiTermsEnum;->lastSeekExact:Z

    move v3, v0

    .line 159
    :goto_1
    iget v4, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numSubs:I

    if-ge v3, v4, :cond_6

    if-eqz v1, :cond_4

    .line 168
    iget-object v4, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v4, v4, v3

    iget-object v4, v4, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    if-eqz v4, :cond_2

    .line 170
    iget-object v5, p0, Lorg/apache/lucene/index/MultiTermsEnum;->termComp:Ljava/util/Comparator;

    invoke-interface {v5, p1, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_2

    :cond_1
    if-gez v4, :cond_3

    :cond_2
    move v4, v0

    goto :goto_2

    .line 176
    :cond_3
    iget-object v4, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v4, v4, v3

    iget-object v4, v4, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v4, p1}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v4

    goto :goto_2

    .line 182
    :cond_4
    iget-object v4, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v4, v4, v3

    iget-object v4, v4, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v4, p1}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_5

    .line 186
    iget-object v4, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    iget v5, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    iget-object v6, p0, Lorg/apache/lucene/index/MultiTermsEnum;->currentSubs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v7, v6, v3

    aput-object v7, v4, v5

    .line 187
    aget-object v4, v6, v3

    iget-object v5, v4, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v5}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object v5

    iput-object v5, v4, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    iput-object v5, p0, Lorg/apache/lucene/index/MultiTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 194
    :cond_6
    iget p0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    if-lez p0, :cond_7

    move v0, v2

    :cond_7
    return v0
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 95
    iget-object p0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 540
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MultiTermsEnum("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/MultiTermsEnum;->subs:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 342
    :goto_0
    iget v3, p0, Lorg/apache/lucene/index/MultiTermsEnum;->numTop:I

    if-ge v2, v3, :cond_1

    .line 343
    iget-object v3, p0, Lorg/apache/lucene/index/MultiTermsEnum;->top:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    aget-object v3, v3, v2

    iget-object v3, v3, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v3}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    return-wide v3

    :cond_0
    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method
