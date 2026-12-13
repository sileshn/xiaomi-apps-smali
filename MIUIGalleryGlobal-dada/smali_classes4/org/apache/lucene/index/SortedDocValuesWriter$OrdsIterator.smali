.class Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;
.super Ljava/lang/Object;
.source "SortedDocValuesWriter.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/SortedDocValuesWriter;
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


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field docUpto:I

.field final iter:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

.field final maxDoc:I

.field final ordMap:[I

.field final synthetic this$0:Lorg/apache/lucene/index/SortedDocValuesWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SortedDocValuesWriter;[II)V
    .locals 0

    .line 186
    iput-object p1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;->this$0:Lorg/apache/lucene/index/SortedDocValuesWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    invoke-static {p1}, Lorg/apache/lucene/index/SortedDocValuesWriter;->access$000(Lorg/apache/lucene/index/SortedDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;->iter:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    .line 187
    iput-object p2, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;->ordMap:[I

    .line 188
    iput p3, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;->maxDoc:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 194
    iget v0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;->docUpto:I

    iget p0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;->maxDoc:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public next()Ljava/lang/Number;
    .locals 2

    .line 199
    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 202
    iget-object v0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;->iter:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->next()J

    move-result-wide v0

    long-to-int v0, v0

    .line 203
    iget v1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;->docUpto:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;->docUpto:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;->ordMap:[I

    aget v0, p0, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 200
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 180
    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;->next()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 209
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
