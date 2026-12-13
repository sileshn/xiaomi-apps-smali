.class Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;
.super Lorg/apache/lucene/search/similarities/Similarity$SimWeight;
.source "BM25Similarity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/similarities/BM25Similarity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BM25Stats"
.end annotation


# instance fields
.field private final avgdl:F

.field private final cache:[F

.field private final field:Ljava/lang/String;

.field private final idf:Lorg/apache/lucene/search/Explanation;

.field private final queryBoost:F

.field private topLevelBoost:F

.field private weight:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/Explanation;FF[F)V
    .locals 0

    .line 273
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;-><init>()V

    .line 274
    iput-object p1, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->field:Ljava/lang/String;

    .line 275
    iput-object p2, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->idf:Lorg/apache/lucene/search/Explanation;

    .line 276
    iput p3, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->queryBoost:F

    .line 277
    iput p4, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->avgdl:F

    .line 278
    iput-object p5, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->cache:[F

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)Ljava/lang/String;
    .locals 0

    .line 257
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->field:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)F
    .locals 0

    .line 257
    iget p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->weight:F

    return p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)[F
    .locals 0

    .line 257
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->cache:[F

    return-object p0
.end method

.method public static synthetic access$500(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)F
    .locals 0

    .line 257
    iget p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->queryBoost:F

    return p0
.end method

.method public static synthetic access$600(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)F
    .locals 0

    .line 257
    iget p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->topLevelBoost:F

    return p0
.end method

.method public static synthetic access$700(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)Lorg/apache/lucene/search/Explanation;
    .locals 0

    .line 257
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->idf:Lorg/apache/lucene/search/Explanation;

    return-object p0
.end method

.method public static synthetic access$800(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)F
    .locals 0

    .line 257
    iget p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->avgdl:F

    return p0
.end method


# virtual methods
.method public getValueForNormalization()F
    .locals 1

    .line 284
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->idf:Lorg/apache/lucene/search/Explanation;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v0

    iget p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->queryBoost:F

    mul-float/2addr v0, p0

    mul-float/2addr v0, v0

    return v0
.end method

.method public normalize(FF)V
    .locals 1

    .line 291
    iput p2, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->topLevelBoost:F

    .line 292
    iget-object p1, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->idf:Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    iget v0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->queryBoost:F

    mul-float/2addr p1, v0

    mul-float/2addr p1, p2

    iput p1, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->weight:F

    return-void
.end method
