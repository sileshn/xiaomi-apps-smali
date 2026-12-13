.class public Lorg/apache/lucene/util/fst/Util$TopNSearcher;
.super Ljava/lang/Object;
.source "Util.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/fst/Util;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TopNSearcher"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final bytesReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

.field final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final fst:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final maxQueueDepth:I

.field queue:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lorg/apache/lucene/util/fst/Util$FSTPath<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final topN:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/FST;IILjava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;II",
            "Ljava/util/Comparator<",
            "TT;>;)V"
        }
    .end annotation

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    new-instance v0, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    const/4 v0, 0x0

    .line 295
    iput-object v0, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->queue:Ljava/util/TreeSet;

    .line 298
    iput-object p1, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->fst:Lorg/apache/lucene/util/fst/FST;

    .line 299
    invoke-virtual {p1}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->bytesReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    .line 300
    iput p2, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->topN:I

    .line 301
    iput p3, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->maxQueueDepth:I

    .line 302
    iput-object p4, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->comparator:Ljava/util/Comparator;

    .line 304
    new-instance p1, Ljava/util/TreeSet;

    new-instance p2, Lorg/apache/lucene/util/fst/Util$TieBreakByInputComparator;

    invoke-direct {p2, p4}, Lorg/apache/lucene/util/fst/Util$TieBreakByInputComparator;-><init>(Ljava/util/Comparator;)V

    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->queue:Ljava/util/TreeSet;

    return-void
.end method


# virtual methods
.method public acceptResult(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/IntsRef;",
            "TT;)Z"
        }
    .end annotation

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public addIfCompetitive(Lorg/apache/lucene/util/fst/Util$FSTPath;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Util$FSTPath<",
            "TT;>;)V"
        }
    .end annotation

    .line 312
    iget-object v0, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v0, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v1, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->cost:Ljava/lang/Object;

    iget-object v2, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v2, v2, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 315
    iget-object v1, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->queue:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->size()I

    move-result v1

    iget v2, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->maxQueueDepth:I

    if-ne v1, v2, :cond_1

    .line 316
    iget-object v1, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->queue:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/fst/Util$FSTPath;

    .line 317
    iget-object v2, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->comparator:Ljava/util/Comparator;

    iget-object v3, v1, Lorg/apache/lucene/util/fst/Util$FSTPath;->cost:Ljava/lang/Object;

    invoke-interface {v2, v0, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_0

    return-void

    :cond_0
    if-nez v2, :cond_1

    .line 323
    iget-object v2, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    iget v3, v2, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/IntsRef;->grow(I)V

    .line 324
    iget-object v2, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    iget-object v3, v2, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v4, v2, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v2, Lorg/apache/lucene/util/IntsRef;->length:I

    iget-object v5, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget v5, v5, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    aput v5, v3, v4

    .line 325
    iget-object v1, v1, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/IntsRef;->compareTo(Lorg/apache/lucene/util/IntsRef;)I

    move-result v1

    .line 326
    iget-object v2, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    iget v3, v2, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lorg/apache/lucene/util/IntsRef;->length:I

    if-gez v1, :cond_1

    return-void

    .line 343
    :cond_1
    new-instance v1, Lorg/apache/lucene/util/IntsRef;

    iget-object v2, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    iget v2, v2, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Lorg/apache/lucene/util/IntsRef;-><init>(I)V

    .line 344
    iget-object v2, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    iget-object v3, v2, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget-object v4, v1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v2, v2, Lorg/apache/lucene/util/IntsRef;->length:I

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 345
    iget-object v2, v1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget-object v3, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    iget v3, v3, Lorg/apache/lucene/util/IntsRef;->length:I

    iget-object p1, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget v4, p1, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    .line 346
    iput v3, v1, Lorg/apache/lucene/util/IntsRef;->length:I

    .line 347
    new-instance v2, Lorg/apache/lucene/util/fst/Util$FSTPath;

    invoke-direct {v2, v0, p1, v1}, Lorg/apache/lucene/util/fst/Util$FSTPath;-><init>(Ljava/lang/Object;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/IntsRef;)V

    .line 349
    iget-object p1, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->queue:Ljava/util/TreeSet;

    invoke-virtual {p1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 351
    iget-object p1, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->queue:Ljava/util/TreeSet;

    invoke-virtual {p1}, Ljava/util/TreeSet;->size()I

    move-result p1

    iget v0, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->maxQueueDepth:I

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_2

    .line 352
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->queue:Ljava/util/TreeSet;

    invoke-virtual {p0}, Ljava/util/TreeSet;->pollLast()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public addStartPaths(Lorg/apache/lucene/util/fst/FST$Arc;Ljava/lang/Object;ZLorg/apache/lucene/util/IntsRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;TT;Z",
            "Lorg/apache/lucene/util/IntsRef;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 361
    iget-object v0, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v0, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 362
    iget-object p2, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object p2, p2, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object p2

    .line 365
    :cond_0
    new-instance v0, Lorg/apache/lucene/util/fst/Util$FSTPath;

    invoke-direct {v0, p2, p1, p4}, Lorg/apache/lucene/util/fst/Util$FSTPath;-><init>(Ljava/lang/Object;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/IntsRef;)V

    .line 366
    iget-object p2, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object p4, v0, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v1, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->bytesReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {p2, p1, p4, v1}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    :goto_0
    if-nez p3, :cond_1

    .line 372
    iget-object p1, v0, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget p1, p1, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    .line 373
    :cond_1
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->addIfCompetitive(Lorg/apache/lucene/util/fst/Util$FSTPath;)V

    .line 375
    :cond_2
    iget-object p1, v0, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {p1}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 378
    :cond_3
    iget-object p1, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object p2, v0, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object p4, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->bytesReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/util/fst/FST;->readNextArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto :goto_0
.end method

.method public search()[Lorg/apache/lucene/util/fst/Util$MinResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lorg/apache/lucene/util/fst/Util$MinResult<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 384
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 388
    iget-object v1, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v1

    .line 389
    iget-object v2, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v2, v2, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v2

    .line 400
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->topN:I

    if-ge v3, v4, :cond_c

    .line 405
    iget-object v3, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->queue:Ljava/util/TreeSet;

    if-nez v3, :cond_1

    goto/16 :goto_5

    .line 413
    :cond_1
    invoke-virtual {v3}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/fst/Util$FSTPath;

    if-nez v3, :cond_2

    goto/16 :goto_5

    .line 421
    :cond_2
    iget-object v4, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget v4, v4, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v4, v5, :cond_3

    .line 424
    iget-object v4, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    iget v5, v4, Lorg/apache/lucene/util/IntsRef;->length:I

    sub-int/2addr v5, v6

    iput v5, v4, Lorg/apache/lucene/util/IntsRef;->length:I

    .line 425
    new-instance v5, Lorg/apache/lucene/util/fst/Util$MinResult;

    iget-object v3, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->cost:Ljava/lang/Object;

    invoke-direct {v5, v4, v3}, Lorg/apache/lucene/util/fst/Util$MinResult;-><init>(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 429
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v7, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->topN:I

    add-int/lit8 v8, v7, -0x1

    if-ne v4, v8, :cond_4

    iget v4, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->maxQueueDepth:I

    if-ne v4, v7, :cond_4

    const/4 v4, 0x0

    .line 431
    iput-object v4, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->queue:Ljava/util/TreeSet;

    .line 446
    :cond_4
    :goto_1
    iget-object v4, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v7, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v4, v7, v7, v1}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    const/4 v4, 0x0

    .line 454
    :goto_2
    iget-object v7, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->comparator:Ljava/util/Comparator;

    iget-object v8, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v8, v8, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-interface {v7, v2, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_7

    .line 455
    iget-object v7, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->queue:Ljava/util/TreeSet;

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    .line 459
    iget-object v4, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v7, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v4, v7}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move v4, v6

    goto :goto_3

    .line 462
    :cond_6
    invoke-virtual {p0, v3}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->addIfCompetitive(Lorg/apache/lucene/util/fst/Util$FSTPath;)V

    goto :goto_3

    .line 464
    :cond_7
    iget-object v7, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->queue:Ljava/util/TreeSet;

    if-eqz v7, :cond_8

    .line 465
    invoke-virtual {p0, v3}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->addIfCompetitive(Lorg/apache/lucene/util/fst/Util$FSTPath;)V

    .line 467
    :cond_8
    :goto_3
    iget-object v7, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v7}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 475
    :goto_4
    iget-object v4, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->queue:Ljava/util/TreeSet;

    if-eqz v4, :cond_9

    .line 480
    iget-object v4, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v7, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v4, v7}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 483
    :cond_9
    iget-object v4, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget v7, v4, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-ne v7, v5, :cond_a

    .line 486
    iget-object v5, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v5, v5, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v6, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->cost:Ljava/lang/Object;

    iget-object v4, v4, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v5, v6, v4}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 487
    iget-object v5, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    invoke-virtual {p0, v5, v4}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->acceptResult(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 489
    new-instance v5, Lorg/apache/lucene/util/fst/Util$MinResult;

    iget-object v3, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v5, v3, v4}, Lorg/apache/lucene/util/fst/Util$MinResult;-><init>(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 496
    :cond_a
    iget-object v4, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    iget v7, v4, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/2addr v7, v6

    invoke-virtual {v4, v7}, Lorg/apache/lucene/util/IntsRef;->grow(I)V

    .line 497
    iget-object v4, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    iget-object v7, v4, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v8, v4, Lorg/apache/lucene/util/IntsRef;->length:I

    iget-object v9, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget v10, v9, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    aput v10, v7, v8

    add-int/2addr v8, v6

    .line 498
    iput v8, v4, Lorg/apache/lucene/util/IntsRef;->length:I

    .line 499
    iget-object v4, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v4, v4, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v7, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->cost:Ljava/lang/Object;

    iget-object v8, v9, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v4, v7, v8}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->cost:Ljava/lang/Object;

    goto/16 :goto_1

    .line 470
    :cond_b
    iget-object v7, p0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v8, v3, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v7, v8, v1}, Lorg/apache/lucene/util/fst/FST;->readNextArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto/16 :goto_2

    .line 504
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/util/fst/Util$MinResult;

    .line 506
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/util/fst/Util$MinResult;

    return-object p0
.end method
