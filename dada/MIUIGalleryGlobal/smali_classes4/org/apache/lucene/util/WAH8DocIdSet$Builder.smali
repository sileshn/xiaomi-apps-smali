.class public final Lorg/apache/lucene/util/WAH8DocIdSet$Builder;
.super Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;
.source "WAH8DocIdSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/WAH8DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private lastDocID:I

.field private word:I

.field private wordNum:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 423
    invoke-direct {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;-><init>()V

    const/4 v0, -0x1

    .line 424
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->lastDocID:I

    .line 425
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->wordNum:I

    const/4 v0, 0x0

    .line 426
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->word:I

    return-void
.end method


# virtual methods
.method public add(I)Lorg/apache/lucene/util/WAH8DocIdSet$Builder;
    .locals 4

    .line 431
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->lastDocID:I

    if-le p1, v0, :cond_2

    .line 434
    invoke-static {p1}, Lorg/apache/lucene/util/WAH8DocIdSet;->wordNum(I)I

    move-result v0

    .line 435
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->wordNum:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 436
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->wordNum:I

    and-int/lit8 v0, p1, 0x7

    shl-int v0, v3, v0

    .line 437
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->word:I

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 439
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->word:I

    and-int/lit8 v1, p1, 0x7

    shl-int v1, v3, v1

    or-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->word:I

    goto :goto_0

    .line 441
    :cond_1
    iget v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->word:I

    int-to-byte v2, v2

    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->addWord(IB)V

    .line 442
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->wordNum:I

    and-int/lit8 v0, p1, 0x7

    shl-int v0, v3, v0

    .line 443
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->word:I

    .line 445
    :goto_0
    iput p1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->lastDocID:I

    return-object p0

    .line 432
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Doc ids must be added in-order, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " which is <= lastDocID="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->lastDocID:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public add(Lorg/apache/lucene/search/DocIdSetIterator;)Lorg/apache/lucene/util/WAH8DocIdSet$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 451
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    .line 452
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->add(I)Lorg/apache/lucene/util/WAH8DocIdSet$Builder;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public build()Lorg/apache/lucene/util/WAH8DocIdSet;
    .locals 2

    .line 464
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->wordNum:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 465
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->word:I

    int-to-byte v1, v1

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->addWord(IB)V

    .line 467
    :cond_0
    invoke-super {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->build()Lorg/apache/lucene/util/WAH8DocIdSet;

    move-result-object p0

    return-object p0
.end method

.method public setIndexInterval(I)Lorg/apache/lucene/util/WAH8DocIdSet$Builder;
    .locals 0

    .line 459
    invoke-super {p0, p1}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->setIndexInterval(I)Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;

    return-object p0
.end method

.method public bridge synthetic setIndexInterval(I)Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;
    .locals 0

    .line 416
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->setIndexInterval(I)Lorg/apache/lucene/util/WAH8DocIdSet$Builder;

    move-result-object p0

    return-object p0
.end method
