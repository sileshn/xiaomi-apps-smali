.class final Lorg/apache/lucene/search/BooleanScorer$BucketScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "BooleanScorer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/BooleanScorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BucketScorer"
.end annotation


# instance fields
.field doc:I

.field freq:I

.field score:D


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Weight;)V
    .locals 0

    .line 121
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const p1, 0x7fffffff

    .line 118
    iput p1, p0, Lorg/apache/lucene/search/BooleanScorer$BucketScorer;->doc:I

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0

    .line 0
    const p0, 0x7fffffff

    return p0
.end method

.method public cost()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 127
    iget p0, p0, Lorg/apache/lucene/search/BooleanScorer$BucketScorer;->doc:I

    return p0
.end method

.method public freq()I
    .locals 0

    .line 130
    iget p0, p0, Lorg/apache/lucene/search/BooleanScorer$BucketScorer;->freq:I

    return p0
.end method

.method public nextDoc()I
    .locals 0

    .line 0
    const p0, 0x7fffffff

    return p0
.end method

.method public score()F
    .locals 2

    .line 136
    iget-wide v0, p0, Lorg/apache/lucene/search/BooleanScorer$BucketScorer;->score:D

    double-to-float p0, v0

    return p0
.end method
