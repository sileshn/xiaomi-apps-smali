.class Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;
.super Ljava/lang/Object;
.source "SortedSetDocValuesWriter.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/SortedSetDocValuesWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OrdsIterator"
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
.field final counts:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

.field final currentDoc:[I

.field currentLength:I

.field currentUpto:I

.field final iter:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

.field final numOrds:J

.field final ordMap:[I

.field ordUpto:J

.field final synthetic this$0:Lorg/apache/lucene/index/SortedSetDocValuesWriter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SortedSetDocValuesWriter;[II)V
    .locals 1

    .line 239
    iput-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->this$0:Lorg/apache/lucene/index/SortedSetDocValuesWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    invoke-static {p1}, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->access$000(Lorg/apache/lucene/index/SortedSetDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;->iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->iter:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    .line 230
    invoke-static {p1}, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->access$100(Lorg/apache/lucene/index/SortedSetDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->counts:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    .line 240
    new-array p3, p3, [I

    iput-object p3, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->currentDoc:[I

    .line 241
    iput-object p2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->ordMap:[I

    .line 242
    invoke-static {p1}, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->access$000(Lorg/apache/lucene/index/SortedSetDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;->size()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->numOrds:J

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 247
    iget-wide v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->ordUpto:J

    iget-wide v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->numOrds:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public next()Ljava/lang/Number;
    .locals 6

    .line 252
    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 255
    :goto_0
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->currentUpto:I

    iget v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->currentLength:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 257
    iput v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->currentUpto:I

    .line 258
    iget-object v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->counts:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->next()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->currentLength:I

    move v1, v0

    .line 259
    :goto_1
    iget v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->currentLength:I

    if-ge v1, v2, :cond_0

    .line 260
    iget-object v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->currentDoc:[I

    iget-object v3, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->ordMap:[I

    iget-object v4, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->iter:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    invoke-virtual {v4}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->next()J

    move-result-wide v4

    long-to-int v4, v4

    aget v3, v3, v4

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 262
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->currentDoc:[I

    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->sort([III)V

    goto :goto_0

    .line 264
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->currentDoc:[I

    aget v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 265
    iput v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->currentUpto:I

    .line 266
    iget-wide v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->ordUpto:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->ordUpto:J

    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 253
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 228
    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;->next()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 273
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
