.class Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;
.super Ljava/lang/Object;
.source "NumericDocValuesWriter.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/NumericDocValuesWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NumericIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field final iter:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

.field final maxDoc:I

.field final size:I

.field final synthetic this$0:Lorg/apache/lucene/index/NumericDocValuesWriter;

.field upto:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/NumericDocValuesWriter;I)V
    .locals 2

    .line 111
    iput-object p1, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->this$0:Lorg/apache/lucene/index/NumericDocValuesWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    invoke-static {p1}, Lorg/apache/lucene/index/NumericDocValuesWriter;->access$000(Lorg/apache/lucene/index/NumericDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->iter:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    .line 107
    invoke-static {p1}, Lorg/apache/lucene/index/NumericDocValuesWriter;->access$000(Lorg/apache/lucene/index/NumericDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->size()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->size:I

    .line 112
    iput p2, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->maxDoc:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 117
    iget v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->upto:I

    iget p0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->maxDoc:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public next()Ljava/lang/Number;
    .locals 5

    .line 122
    invoke-virtual {p0}, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 126
    iget v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->upto:I

    iget v1, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->size:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    .line 127
    iget-object v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->iter:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->next()J

    move-result-wide v0

    .line 128
    iget-object v3, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->this$0:Lorg/apache/lucene/index/NumericDocValuesWriter;

    invoke-static {v3}, Lorg/apache/lucene/index/NumericDocValuesWriter;->access$100(Lorg/apache/lucene/index/NumericDocValuesWriter;)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->this$0:Lorg/apache/lucene/index/NumericDocValuesWriter;

    invoke-static {v3}, Lorg/apache/lucene/index/NumericDocValuesWriter;->access$100(Lorg/apache/lucene/index/NumericDocValuesWriter;)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object v3

    iget v4, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->upto:I

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/FixedBitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 129
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    .line 134
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->this$0:Lorg/apache/lucene/index/NumericDocValuesWriter;

    invoke-static {v0}, Lorg/apache/lucene/index/NumericDocValuesWriter;->access$100(Lorg/apache/lucene/index/NumericDocValuesWriter;)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 136
    :cond_3
    :goto_0
    iget v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->upto:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->upto:I

    return-object v2

    .line 123
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 105
    invoke-virtual {p0}, Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;->next()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 142
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
