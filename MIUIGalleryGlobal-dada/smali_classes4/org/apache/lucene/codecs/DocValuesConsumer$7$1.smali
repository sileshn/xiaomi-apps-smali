.class Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;
.super Ljava/lang/Object;
.source "DocValuesConsumer.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/DocValuesConsumer$7;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field currentLiveDocs:Lorg/apache/lucene/util/Bits;

.field currentReader:Lorg/apache/lucene/index/AtomicReader;

.field docIDUpto:I

.field nextIsSet:Z

.field nextValue:J

.field ordLength:I

.field ordUpto:I

.field ords:[J

.field readerUpto:I

.field final synthetic this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$7;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/DocValuesConsumer$7;)V
    .locals 0

    .line 545
    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 546
    iput p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->readerUpto:I

    const/16 p1, 0x8

    .line 552
    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ords:[J

    return-void
.end method

.method private setNext()Z
    .locals 8

    .line 579
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->readerUpto:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$7;

    iget-object v1, v1, Lorg/apache/lucene/codecs/DocValuesConsumer$7;->val$readers:[Lorg/apache/lucene/index/AtomicReader;

    array-length v1, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 583
    :cond_0
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ordUpto:I

    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ordLength:I

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    .line 584
    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ords:[J

    aget-wide v1, v1, v0

    iput-wide v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->nextValue:J

    add-int/2addr v0, v3

    .line 585
    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ordUpto:I

    .line 586
    iput-boolean v3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->nextIsSet:Z

    return v3

    .line 590
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->currentReader:Lorg/apache/lucene/index/AtomicReader;

    if-eqz v0, :cond_7

    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->docIDUpto:I

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_3

    .line 600
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->currentLiveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v0, :cond_4

    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->docIDUpto:I

    invoke-interface {v0, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 617
    :cond_3
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->docIDUpto:I

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->docIDUpto:I

    goto :goto_0

    .line 602
    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$7;

    iget-object v0, v0, Lorg/apache/lucene/codecs/DocValuesConsumer$7;->val$dvs:[Lorg/apache/lucene/index/SortedSetDocValues;

    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->readerUpto:I

    aget-object v0, v0, v1

    .line 603
    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->docIDUpto:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/SortedSetDocValues;->setDocument(I)V

    .line 604
    iput v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ordLength:I

    iput v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ordUpto:I

    .line 606
    :goto_2
    invoke-virtual {v0}, Lorg/apache/lucene/index/SortedSetDocValues;->nextOrd()J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v4, v1, v4

    if-eqz v4, :cond_6

    .line 607
    iget v4, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ordLength:I

    iget-object v5, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ords:[J

    array-length v6, v5

    if-ne v4, v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    .line 608
    invoke-static {v5, v4}, Lorg/apache/lucene/util/ArrayUtil;->grow([JI)[J

    move-result-object v4

    iput-object v4, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ords:[J

    .line 610
    :cond_5
    iget-object v4, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ords:[J

    iget v5, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ordLength:I

    iget-object v6, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$7;

    iget-object v6, v6, Lorg/apache/lucene/codecs/DocValuesConsumer$7;->val$map:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    iget v7, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->readerUpto:I

    invoke-virtual {v6, v7, v1, v2}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getGlobalOrd(IJ)J

    move-result-wide v1

    aput-wide v1, v4, v5

    .line 611
    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ordLength:I

    add-int/2addr v1, v3

    iput v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->ordLength:I

    goto :goto_2

    .line 613
    :cond_6
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->docIDUpto:I

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->docIDUpto:I

    goto/16 :goto_0

    .line 591
    :cond_7
    :goto_3
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->readerUpto:I

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->readerUpto:I

    .line 592
    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$7;

    iget-object v1, v1, Lorg/apache/lucene/codecs/DocValuesConsumer$7;->val$readers:[Lorg/apache/lucene/index/AtomicReader;

    array-length v3, v1

    if-ge v0, v3, :cond_8

    .line 593
    aget-object v0, v1, v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->currentReader:Lorg/apache/lucene/index/AtomicReader;

    .line 594
    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->currentLiveDocs:Lorg/apache/lucene/util/Bits;

    .line 596
    :cond_8
    iput v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->docIDUpto:I

    goto/16 :goto_0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 558
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->nextIsSet:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->setNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public next()Ljava/lang/Number;
    .locals 2

    .line 568
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 572
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->nextIsSet:Z

    .line 574
    iget-wide v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->nextValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 569
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 545
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$7$1;->next()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 563
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
