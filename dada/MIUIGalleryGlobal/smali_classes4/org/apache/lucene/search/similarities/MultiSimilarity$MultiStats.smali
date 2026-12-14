.class Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;
.super Lorg/apache/lucene/search/similarities/Similarity$SimWeight;
.source "MultiSimilarity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/similarities/MultiSimilarity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiStats"
.end annotation


# instance fields
.field final subStats:[Lorg/apache/lucene/search/similarities/Similarity$SimWeight;


# direct methods
.method public constructor <init>([Lorg/apache/lucene/search/similarities/Similarity$SimWeight;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;-><init>()V

    .line 108
    iput-object p1, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;->subStats:[Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    return-void
.end method


# virtual methods
.method public getValueForNormalization()F
    .locals 5

    .line 114
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;->subStats:[Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 115
    invoke-virtual {v4}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;->getValueForNormalization()F

    move-result v4

    add-float/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 117
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;->subStats:[Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    array-length p0, p0

    int-to-float p0, p0

    div-float/2addr v2, p0

    return v2
.end method

.method public normalize(FF)V
    .locals 3

    .line 122
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;->subStats:[Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 123
    invoke-virtual {v2, p1, p2}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;->normalize(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
