.class Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;
.super Ljava/lang/Object;
.source "DocValuesConsumer.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/DocValuesConsumer$5;->iterator()Ljava/util/Iterator;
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
.field currentOrd:J

.field final scratch:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$5;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/DocValuesConsumer$5;)V
    .locals 0

    .line 446
    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 447
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->scratch:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 452
    iget-wide v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->currentOrd:J

    iget-object p0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$5;

    iget-object p0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5;->val$map:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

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

    .line 446
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 4

    .line 457
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 460
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$5;

    iget-object v0, v0, Lorg/apache/lucene/codecs/DocValuesConsumer$5;->val$map:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->currentOrd:J

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getFirstSegmentNumber(J)I

    move-result v0

    .line 461
    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$5;

    iget-object v1, v1, Lorg/apache/lucene/codecs/DocValuesConsumer$5;->val$map:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    iget-wide v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->currentOrd:J

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getFirstSegmentOrd(J)J

    move-result-wide v1

    .line 462
    iget-object v3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$5;

    iget-object v3, v3, Lorg/apache/lucene/codecs/DocValuesConsumer$5;->val$dvs:[Lorg/apache/lucene/index/SortedSetDocValues;

    aget-object v0, v3, v0

    iget-object v3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupOrd(JLorg/apache/lucene/util/BytesRef;)V

    .line 463
    iget-wide v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->currentOrd:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->currentOrd:J

    .line 464
    iget-object p0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;->scratch:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    .line 458
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 0

    .line 469
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
