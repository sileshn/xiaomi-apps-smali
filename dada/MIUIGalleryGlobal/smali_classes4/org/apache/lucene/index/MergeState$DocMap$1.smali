.class final Lorg/apache/lucene/index/MergeState$DocMap$1;
.super Lorg/apache/lucene/index/MergeState$DocMap;
.source "MergeState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/MergeState$DocMap;->build(ILorg/apache/lucene/util/Bits;)Lorg/apache/lucene/index/MergeState$DocMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$docMap:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

.field final synthetic val$liveDocs:Lorg/apache/lucene/util/Bits;

.field final synthetic val$maxDoc:I

.field final synthetic val$numDeletedDocs:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;II)V
    .locals 0

    .line 83
    iput-object p1, p0, Lorg/apache/lucene/index/MergeState$DocMap$1;->val$liveDocs:Lorg/apache/lucene/util/Bits;

    iput-object p2, p0, Lorg/apache/lucene/index/MergeState$DocMap$1;->val$docMap:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    iput p3, p0, Lorg/apache/lucene/index/MergeState$DocMap$1;->val$maxDoc:I

    iput p4, p0, Lorg/apache/lucene/index/MergeState$DocMap$1;->val$numDeletedDocs:I

    invoke-direct {p0}, Lorg/apache/lucene/index/MergeState$DocMap;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)I
    .locals 1

    .line 87
    iget-object v0, p0, Lorg/apache/lucene/index/MergeState$DocMap$1;->val$liveDocs:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 90
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/MergeState$DocMap$1;->val$docMap:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public maxDoc()I
    .locals 0

    .line 95
    iget p0, p0, Lorg/apache/lucene/index/MergeState$DocMap$1;->val$maxDoc:I

    return p0
.end method

.method public numDeletedDocs()I
    .locals 0

    .line 100
    iget p0, p0, Lorg/apache/lucene/index/MergeState$DocMap$1;->val$numDeletedDocs:I

    return p0
.end method
