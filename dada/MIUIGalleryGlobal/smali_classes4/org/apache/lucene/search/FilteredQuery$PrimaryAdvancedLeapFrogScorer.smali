.class final Lorg/apache/lucene/search/FilteredQuery$PrimaryAdvancedLeapFrogScorer;
.super Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;
.source "FilteredQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FilteredQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrimaryAdvancedLeapFrogScorer"
.end annotation


# instance fields
.field private final firstFilteredDoc:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Weight;ILorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/Scorer;)V
    .locals 0

    .line 326
    invoke-direct {p0, p1, p3, p4, p4}, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;-><init>(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/Scorer;)V

    .line 327
    iput p2, p0, Lorg/apache/lucene/search/FilteredQuery$PrimaryAdvancedLeapFrogScorer;->firstFilteredDoc:I

    .line 328
    iput p2, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primaryDoc:I

    return-void
.end method


# virtual methods
.method public primaryNext()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 333
    iget v0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->secondaryDoc:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 334
    invoke-super {p0}, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primaryNext()I

    move-result p0

    return p0

    .line 336
    :cond_0
    iget p0, p0, Lorg/apache/lucene/search/FilteredQuery$PrimaryAdvancedLeapFrogScorer;->firstFilteredDoc:I

    return p0
.end method
