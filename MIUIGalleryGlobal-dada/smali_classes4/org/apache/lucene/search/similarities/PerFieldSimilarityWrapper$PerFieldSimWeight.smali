.class Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper$PerFieldSimWeight;
.super Lorg/apache/lucene/search/similarities/Similarity$SimWeight;
.source "PerFieldSimilarityWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PerFieldSimWeight"
.end annotation


# instance fields
.field delegate:Lorg/apache/lucene/search/similarities/Similarity;

.field delegateWeight:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;-><init>()V

    return-void
.end method


# virtual methods
.method public getValueForNormalization()F
    .locals 0

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper$PerFieldSimWeight;->delegateWeight:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;->getValueForNormalization()F

    move-result p0

    return p0
.end method

.method public normalize(FF)V
    .locals 0

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper$PerFieldSimWeight;->delegateWeight:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;->normalize(FF)V

    return-void
.end method
