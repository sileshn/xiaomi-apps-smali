.class Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;
.super Ljava/lang/Object;
.source "DocValuesConsumer.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/DocValuesConsumer$3;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;"
    }
.end annotation


# instance fields
.field currentOrd:I

.field final scratch:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$3;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/DocValuesConsumer$3;)V
    .locals 0

    .line 310
    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->scratch:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 316
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->currentOrd:I

    int-to-long v0, v0

    iget-object p0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$3;

    iget-object p0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3;->val$map:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    invoke-virtual {p0}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getValueCount()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 310
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 4

    .line 321
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 324
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$3;

    iget-object v0, v0, Lorg/apache/lucene/codecs/DocValuesConsumer$3;->val$map:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->currentOrd:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getFirstSegmentNumber(J)I

    move-result v0

    .line 325
    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$3;

    iget-object v1, v1, Lorg/apache/lucene/codecs/DocValuesConsumer$3;->val$map:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    iget v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->currentOrd:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getFirstSegmentOrd(J)J

    move-result-wide v1

    long-to-int v1, v1

    .line 326
    iget-object v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$3;

    iget-object v2, v2, Lorg/apache/lucene/codecs/DocValuesConsumer$3;->val$dvs:[Lorg/apache/lucene/index/SortedDocValues;

    aget-object v0, v2, v0

    iget-object v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/SortedDocValues;->lookupOrd(ILorg/apache/lucene/util/BytesRef;)V

    .line 327
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->currentOrd:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->currentOrd:I

    .line 328
    iget-object p0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$3$1;->scratch:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    .line 322
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 0

    .line 333
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
