.class Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;
.super Ljava/lang/Object;
.source "DocValuesConsumer.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/DocValuesConsumer$6;->iterator()Ljava/util/Iterator;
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

.field nextValue:I

.field readerUpto:I

.field final synthetic this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$6;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/DocValuesConsumer$6;)V
    .locals 0

    .line 478
    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 479
    iput p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->readerUpto:I

    return-void
.end method

.method private setNext()Z
    .locals 6

    .line 509
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->readerUpto:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$6;

    iget-object v1, v1, Lorg/apache/lucene/codecs/DocValuesConsumer$6;->val$readers:[Lorg/apache/lucene/index/AtomicReader;

    array-length v1, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 513
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->currentReader:Lorg/apache/lucene/index/AtomicReader;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->docIDUpto:I

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    if-ne v3, v0, :cond_1

    goto :goto_3

    .line 523
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->currentLiveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v0, :cond_3

    iget v3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->docIDUpto:I

    invoke-interface {v0, v3}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 535
    :cond_2
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->docIDUpto:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->docIDUpto:I

    goto :goto_0

    .line 524
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->nextIsSet:Z

    .line 525
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$6;

    iget-object v0, v0, Lorg/apache/lucene/codecs/DocValuesConsumer$6;->val$dvs:[Lorg/apache/lucene/index/SortedSetDocValues;

    iget v3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->readerUpto:I

    aget-object v0, v0, v3

    .line 526
    iget v3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->docIDUpto:I

    invoke-virtual {v0, v3}, Lorg/apache/lucene/index/SortedSetDocValues;->setDocument(I)V

    .line 527
    iput v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->nextValue:I

    .line 528
    :goto_2
    invoke-virtual {v0}, Lorg/apache/lucene/index/SortedSetDocValues;->nextOrd()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    .line 529
    iget v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->nextValue:I

    add-int/2addr v2, v1

    iput v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->nextValue:I

    goto :goto_2

    .line 531
    :cond_4
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->docIDUpto:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->docIDUpto:I

    return v1

    .line 514
    :cond_5
    :goto_3
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->readerUpto:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->readerUpto:I

    .line 515
    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$6;

    iget-object v1, v1, Lorg/apache/lucene/codecs/DocValuesConsumer$6;->val$readers:[Lorg/apache/lucene/index/AtomicReader;

    array-length v3, v1

    if-ge v0, v3, :cond_6

    .line 516
    aget-object v0, v1, v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->currentReader:Lorg/apache/lucene/index/AtomicReader;

    .line 517
    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->currentLiveDocs:Lorg/apache/lucene/util/Bits;

    .line 519
    :cond_6
    iput v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->docIDUpto:I

    goto :goto_0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 488
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->nextIsSet:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->setNext()Z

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
    .locals 1

    .line 498
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 502
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->nextIsSet:Z

    .line 504
    iget p0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->nextValue:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 499
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 478
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$6$1;->next()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 493
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
