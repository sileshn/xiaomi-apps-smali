.class Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdCountIterator;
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
    name = "OrdCountIterator"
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

.field final synthetic this$0:Lorg/apache/lucene/index/SortedSetDocValuesWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SortedSetDocValuesWriter;I)V
    .locals 0

    .line 282
    iput-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdCountIterator;->this$0:Lorg/apache/lucene/index/SortedSetDocValuesWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 278
    invoke-static {p1}, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->access$100(Lorg/apache/lucene/index/SortedSetDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdCountIterator;->iter:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    .line 283
    iput p2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdCountIterator;->maxDoc:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 289
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdCountIterator;->docUpto:I

    iget p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdCountIterator;->maxDoc:I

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

    .line 294
    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdCountIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 297
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdCountIterator;->docUpto:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdCountIterator;->docUpto:I

    .line 299
    iget-object p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdCountIterator;->iter:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->next()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 295
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 277
    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdCountIterator;->next()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 304
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
