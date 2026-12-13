.class public Lorg/apache/lucene/search/suggest/fst/FSTCompletion;
.super Ljava/lang/Object;
.source "FSTCompletion.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_BUCKETS:I = 0xa

.field private static final EMPTY_RESULT:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final automaton:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private exactFirst:Z

.field private higherWeightsFirst:Z

.field private final rootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->EMPTY_RESULT:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/FST;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 130
    invoke-direct {p0, p1, v0, v0}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;-><init>(Lorg/apache/lucene/util/fst/FST;ZZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/FST;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Object;",
            ">;ZZ)V"
        }
    .end annotation

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->automaton:Lorg/apache/lucene/util/fst/FST;

    if-eqz p1, :cond_0

    .line 117
    invoke-static {p1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->cacheRootArcs(Lorg/apache/lucene/util/fst/FST;)[Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->rootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 119
    new-array p1, p1, [Lorg/apache/lucene/util/fst/FST$Arc;

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->rootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    .line 121
    :goto_0
    iput-boolean p2, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->higherWeightsFirst:Z

    .line 122
    iput-boolean p3, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->exactFirst:Z

    return-void
.end method

.method private static cacheRootArcs(Lorg/apache/lucene/util/fst/FST;)[Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Object;",
            ">;)[",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 140
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    new-instance v1, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v1}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v1

    .line 142
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v2

    .line 143
    invoke-virtual {p0, v1, v1, v2}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 145
    :goto_0
    new-instance v3, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v3}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {v3, v1}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 150
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 151
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/util/fst/FST$Arc;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 147
    :cond_0
    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/util/fst/FST;->readNextArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 153
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private checkExistingAndReorder(Ljava/util/ArrayList;Lorg/apache/lucene/util/BytesRef;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;",
            ">;",
            "Lorg/apache/lucene/util/BytesRef;",
            ")Z"
        }
    .end annotation

    .line 312
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    if-ltz p0, :cond_1

    .line 313
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;

    iget-object v1, v1, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;->utf8:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p2, v1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 317
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private collect(Ljava/util/List;IILorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/fst/FST$Arc;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;",
            ">;II",
            "Lorg/apache/lucene/util/BytesRef;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 360
    iget v0, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    iget-object v1, p4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    .line 361
    invoke-static {v1}, Lorg/apache/lucene/util/ArrayUtil;->grow([B)[B

    move-result-object v0

    iput-object v0, p4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 364
    :cond_0
    iget-object v0, p4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v2, p5, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 365
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->automaton:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v0

    .line 366
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->automaton:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v1, p5, p5, v0}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 368
    :goto_0
    iget v1, p5, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 369
    new-instance v1, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;

    invoke-direct {v1, p4, p3}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;-><init>(Lorg/apache/lucene/util/BytesRef;I)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, p2, :cond_3

    return v3

    .line 372
    :cond_1
    iget v1, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 373
    new-instance v2, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v2}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {v2, p5}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v9

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-direct/range {v4 .. v9}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->collect(Ljava/util/List;IILorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3

    .line 376
    :cond_2
    iput v1, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 379
    :cond_3
    invoke-virtual {p5}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x0

    return p0

    .line 382
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->automaton:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v1, p5, v0}, Lorg/apache/lucene/util/fst/FST;->readNextArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto :goto_0
.end method

.method private descendWithPrefix(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/BytesRef;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/apache/lucene/util/BytesRef;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 338
    iget v0, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v0, v1

    .line 341
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->automaton:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v1

    .line 342
    iget v2, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    :goto_0
    if-ge v2, v0, :cond_1

    .line 343
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->automaton:Lorg/apache/lucene/util/fst/FST;

    iget-object v4, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v4, v4, v2

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4, p1, p1, v1}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private getExactMatchStartingFromRootArc(ILorg/apache/lucene/util/BytesRef;)I
    .locals 6

    .line 175
    :try_start_0
    new-instance v0, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 176
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->automaton:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v1

    .line 177
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->rootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v3, v2

    const/4 v4, -0x1

    if-ge p1, v3, :cond_1

    .line 178
    aget-object v2, v2, p1

    .line 179
    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v3

    .line 182
    invoke-direct {p0, v3, p2}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->descendWithPrefix(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/BytesRef;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 183
    iget-object v5, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->automaton:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v5, v3, v3, v1}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 184
    iget v3, v3, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-ne v3, v4, :cond_0

    .line 186
    iget p0, v2, Lorg/apache/lucene/util/fst/FST$Arc;->label:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v4

    .line 192
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private lookupSortedAlphabetically(Lorg/apache/lucene/util/BytesRef;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/BytesRef;",
            "I)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 240
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->lookupSortedByWeight(Lorg/apache/lucene/util/BytesRef;IZ)Ljava/util/ArrayList;

    move-result-object p0

    .line 243
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 244
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, p2, :cond_0

    const/4 p1, 0x0

    .line 245
    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private lookupSortedByWeight(Lorg/apache/lucene/util/BytesRef;IZ)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/BytesRef;",
            "IZ)",
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 264
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    .line 267
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->rootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v1, v0

    if-ge v9, v1, :cond_2

    .line 268
    aget-object v0, v0, v9

    .line 269
    new-instance v1, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v1}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v5

    .line 272
    invoke-direct {p0, v5, p1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->descendWithPrefix(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/BytesRef;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 276
    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v7, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 277
    iget v3, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    move-object v0, p0

    move-object v1, v6

    move v2, p2

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->collect(Ljava/util/List;IILorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    .line 281
    iget-boolean p3, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->exactFirst:Z

    if-eqz p3, :cond_2

    .line 282
    invoke-direct {p0, v6, p1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->checkExistingAndReorder(Ljava/util/ArrayList;Lorg/apache/lucene/util/BytesRef;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 283
    invoke-direct {p0, v9, p1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->getExactMatchStartingFromRootArc(ILorg/apache/lucene/util/BytesRef;)I

    move-result p0

    const/4 p3, -0x1

    if-eq p0, p3, :cond_2

    .line 286
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lt p3, p2, :cond_0

    .line 287
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 289
    :cond_0
    new-instance p2, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;-><init>(Lorg/apache/lucene/util/BytesRef;I)V

    invoke-virtual {v6, v8, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v6
.end method


# virtual methods
.method public getBucket(Ljava/lang/CharSequence;)I
    .locals 1

    .line 399
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->getExactMatchStartingFromRootArc(ILorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public getBucketCount()I
    .locals 0

    .line 391
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->rootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length p0, p0

    return p0
.end method

.method public getFST()Lorg/apache/lucene/util/fst/FST;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 406
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->automaton:Lorg/apache/lucene/util/fst/FST;

    return-object p0
.end method

.method public lookup(Ljava/lang/CharSequence;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;",
            ">;"
        }
    .end annotation

    .line 210
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->automaton:Lorg/apache/lucene/util/fst/FST;

    if-nez v0, :cond_0

    goto :goto_1

    .line 215
    :cond_0
    :try_start_0
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    .line 216
    iget-boolean p1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->higherWeightsFirst:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->rootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length p1, p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    .line 222
    invoke-direct {p0, v0, p2}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->lookupSortedAlphabetically(Lorg/apache/lucene/util/BytesRef;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 224
    invoke-direct {p0, v0, p2, p1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->lookupSortedByWeight(Lorg/apache/lucene/util/BytesRef;IZ)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 228
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 211
    :cond_2
    :goto_1
    sget-object p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->EMPTY_RESULT:Ljava/util/ArrayList;

    return-object p0
.end method
