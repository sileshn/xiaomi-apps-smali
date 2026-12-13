.class Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;
.super Lorg/apache/lucene/util/InPlaceMergeSorter;
.source "NumericFieldUpdates.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->getUpdates()Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;

.field final synthetic val$docs:Lorg/apache/lucene/util/packed/PagedMutable;

.field final synthetic val$docsWithField:Lorg/apache/lucene/util/FixedBitSet;

.field final synthetic val$values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;Lorg/apache/lucene/util/packed/PagedMutable;Lorg/apache/lucene/util/packed/PagedGrowableWriter;Lorg/apache/lucene/util/FixedBitSet;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->this$0:Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;

    iput-object p2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docs:Lorg/apache/lucene/util/packed/PagedMutable;

    iput-object p3, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    iput-object p4, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    invoke-direct {p0}, Lorg/apache/lucene/util/InPlaceMergeSorter;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 2

    .line 143
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docs:Lorg/apache/lucene/util/packed/PagedMutable;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v0

    long-to-int p1, v0

    .line 144
    iget-object p0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docs:Lorg/apache/lucene/util/packed/PagedMutable;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v0

    long-to-int p0, v0

    if-ge p1, p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public swap(II)V
    .locals 9

    .line 120
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docs:Lorg/apache/lucene/util/packed/PagedMutable;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v0

    .line 121
    iget-object v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docs:Lorg/apache/lucene/util/packed/PagedMutable;

    int-to-long v3, p2

    invoke-virtual {v2, p1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/apache/lucene/util/packed/PagedMutable;->set(JJ)V

    .line 122
    iget-object v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docs:Lorg/apache/lucene/util/packed/PagedMutable;

    int-to-long v5, p1

    invoke-virtual {v2, v5, v6, v0, v1}, Lorg/apache/lucene/util/packed/PagedMutable;->set(JJ)V

    .line 124
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v0

    .line 125
    iget-object v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v7

    invoke-virtual {v2, v3, v4, v7, v8}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->set(JJ)V

    .line 126
    iget-object v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    invoke-virtual {v2, v5, v6, v0, v1}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->set(JJ)V

    .line 128
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/FixedBitSet;->get(I)Z

    move-result v0

    .line 129
    iget-object v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/util/FixedBitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 130
    iget-object v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v1, p2}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    goto :goto_0

    .line 132
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v1, p2}, Lorg/apache/lucene/util/FixedBitSet;->clear(I)V

    :goto_0
    if-eqz v0, :cond_1

    .line 135
    iget-object p0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    goto :goto_1

    .line 137
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;->val$docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/FixedBitSet;->clear(I)V

    :goto_1
    return-void
.end method
