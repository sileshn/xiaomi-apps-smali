.class final Lorg/apache/lucene/index/ParallelCompositeReader$1;
.super Lorg/apache/lucene/index/ParallelAtomicReader;
.source "ParallelCompositeReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/ParallelCompositeReader;->prepareSubReaders([Lorg/apache/lucene/index/CompositeReader;[Lorg/apache/lucene/index/CompositeReader;)[Lorg/apache/lucene/index/IndexReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Z[Lorg/apache/lucene/index/AtomicReader;[Lorg/apache/lucene/index/AtomicReader;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/index/ParallelAtomicReader;-><init>(Z[Lorg/apache/lucene/index/AtomicReader;[Lorg/apache/lucene/index/AtomicReader;)V

    return-void
.end method


# virtual methods
.method public doClose()V
    .locals 0

    .line 0
    return-void
.end method
