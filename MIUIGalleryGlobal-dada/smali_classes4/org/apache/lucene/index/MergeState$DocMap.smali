.class public abstract Lorg/apache/lucene/index/MergeState$DocMap;
.super Ljava/lang/Object;
.source "MergeState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/MergeState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DocMap"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(ILorg/apache/lucene/util/Bits;)Lorg/apache/lucene/index/MergeState$DocMap;
    .locals 5

    .line 72
    new-instance v0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-direct {v0}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_1

    sub-int v3, v1, v2

    int-to-long v3, v3

    .line 75
    invoke-virtual {v0, v3, v4}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    .line 76
    invoke-interface {p1, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    .line 83
    new-instance v1, Lorg/apache/lucene/index/MergeState$DocMap$1;

    invoke-direct {v1, p1, v0, p0, v2}, Lorg/apache/lucene/index/MergeState$DocMap$1;-><init>(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;II)V

    return-object v1
.end method

.method public static build(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/MergeState$DocMap;
    .locals 2

    .line 62
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    .line 63
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->hasDeletions()Z

    move-result v1

    if-nez v1, :cond_0

    .line 64
    new-instance p0, Lorg/apache/lucene/index/MergeState$NoDelDocMap;

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/MergeState$NoDelDocMap;-><init>(I)V

    return-object p0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object p0

    .line 67
    invoke-static {v0, p0}, Lorg/apache/lucene/index/MergeState$DocMap;->build(ILorg/apache/lucene/util/Bits;)Lorg/apache/lucene/index/MergeState$DocMap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract get(I)I
.end method

.method public hasDeletions()Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lorg/apache/lucene/index/MergeState$DocMap;->numDeletedDocs()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract maxDoc()I
.end method

.method public abstract numDeletedDocs()I
.end method

.method public final numDocs()I
    .locals 1

    .line 48
    invoke-virtual {p0}, Lorg/apache/lucene/index/MergeState$DocMap;->maxDoc()I

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/index/MergeState$DocMap;->numDeletedDocs()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method
