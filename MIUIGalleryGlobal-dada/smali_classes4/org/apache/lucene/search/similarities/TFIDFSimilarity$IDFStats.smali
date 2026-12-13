.class Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;
.super Lorg/apache/lucene/search/similarities/Similarity$SimWeight;
.source "TFIDFSimilarity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/similarities/TFIDFSimilarity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IDFStats"
.end annotation


# instance fields
.field private final field:Ljava/lang/String;

.field private final idf:Lorg/apache/lucene/search/Explanation;

.field private final queryBoost:F

.field private queryNorm:F

.field private queryWeight:F

.field private value:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/Explanation;F)V
    .locals 0

    .line 746
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;-><init>()V

    .line 748
    iput-object p1, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->field:Ljava/lang/String;

    .line 749
    iput-object p2, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->idf:Lorg/apache/lucene/search/Explanation;

    .line 750
    iput p3, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->queryBoost:F

    .line 751
    invoke-virtual {p2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    mul-float/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->queryWeight:F

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)Ljava/lang/String;
    .locals 0

    .line 737
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->field:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)F
    .locals 0

    .line 737
    iget p0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->value:F

    return p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)F
    .locals 0

    .line 737
    iget p0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->queryBoost:F

    return p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)Lorg/apache/lucene/search/Explanation;
    .locals 0

    .line 737
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->idf:Lorg/apache/lucene/search/Explanation;

    return-object p0
.end method

.method public static synthetic access$500(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)F
    .locals 0

    .line 737
    iget p0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->queryNorm:F

    return p0
.end method


# virtual methods
.method public getValueForNormalization()F
    .locals 0

    .line 757
    iget p0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->queryWeight:F

    mul-float/2addr p0, p0

    return p0
.end method

.method public normalize(FF)V
    .locals 0

    mul-float/2addr p1, p2

    .line 762
    iput p1, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->queryNorm:F

    .line 763
    iget p2, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->queryWeight:F

    mul-float/2addr p2, p1

    iput p2, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->queryWeight:F

    .line 764
    iget-object p1, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->idf:Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    mul-float/2addr p2, p1

    iput p2, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->value:F

    return-void
.end method
