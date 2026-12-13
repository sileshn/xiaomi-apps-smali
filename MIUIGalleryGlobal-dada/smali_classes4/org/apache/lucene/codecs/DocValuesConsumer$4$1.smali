.class Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;
.super Ljava/lang/Object;
.source "DocValuesConsumer.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/DocValuesConsumer$4;->iterator()Ljava/util/Iterator;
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

.field final synthetic this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/DocValuesConsumer$4;)V
    .locals 0

    .line 342
    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 343
    iput p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->readerUpto:I

    return-void
.end method

.method private setNext()Z
    .locals 6

    .line 373
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->readerUpto:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$4;

    iget-object v1, v1, Lorg/apache/lucene/codecs/DocValuesConsumer$4;->val$readers:[Lorg/apache/lucene/index/AtomicReader;

    array-length v1, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 377
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->currentReader:Lorg/apache/lucene/index/AtomicReader;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->docIDUpto:I

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    if-ne v3, v0, :cond_1

    goto :goto_3

    .line 387
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->currentLiveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v0, :cond_3

    iget v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->docIDUpto:I

    invoke-interface {v0, v2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 395
    :cond_2
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->docIDUpto:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->docIDUpto:I

    goto :goto_0

    .line 388
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->nextIsSet:Z

    .line 389
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$4;

    iget-object v0, v0, Lorg/apache/lucene/codecs/DocValuesConsumer$4;->val$dvs:[Lorg/apache/lucene/index/SortedDocValues;

    iget v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->readerUpto:I

    aget-object v0, v0, v2

    iget v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->docIDUpto:I

    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    goto :goto_2

    .line 390
    :cond_4
    iget-object v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$4;

    iget-object v2, v2, Lorg/apache/lucene/codecs/DocValuesConsumer$4;->val$map:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    iget v3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->readerUpto:I

    int-to-long v4, v0

    invoke-virtual {v2, v3, v4, v5}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getGlobalOrd(IJ)J

    move-result-wide v2

    long-to-int v2, v2

    :goto_2
    iput v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->nextValue:I

    .line 391
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->docIDUpto:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->docIDUpto:I

    return v1

    .line 378
    :cond_5
    :goto_3
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->readerUpto:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->readerUpto:I

    .line 379
    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$4;

    iget-object v1, v1, Lorg/apache/lucene/codecs/DocValuesConsumer$4;->val$readers:[Lorg/apache/lucene/index/AtomicReader;

    array-length v3, v1

    if-ge v0, v3, :cond_6

    .line 380
    aget-object v0, v1, v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->currentReader:Lorg/apache/lucene/index/AtomicReader;

    .line 381
    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->currentLiveDocs:Lorg/apache/lucene/util/Bits;

    .line 383
    :cond_6
    iput v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->docIDUpto:I

    goto :goto_0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 352
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->nextIsSet:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->setNext()Z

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

    .line 362
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 366
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->nextIsSet:Z

    .line 368
    iget p0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->nextValue:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 363
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 342
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$4$1;->next()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 357
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
