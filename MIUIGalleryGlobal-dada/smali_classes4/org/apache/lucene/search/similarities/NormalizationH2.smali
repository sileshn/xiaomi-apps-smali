.class public Lorg/apache/lucene/search/similarities/NormalizationH2;
.super Lorg/apache/lucene/search/similarities/Normalization;
.source "NormalizationH2.java"


# instance fields
.field private final c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/similarities/NormalizationH2;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Normalization;-><init>()V

    .line 41
    iput p1, p0, Lorg/apache/lucene/search/similarities/NormalizationH2;->c:F

    return-void
.end method


# virtual methods
.method public getC()F
    .locals 0

    .line 66
    iget p0, p0, Lorg/apache/lucene/search/similarities/NormalizationH2;->c:F

    return p0
.end method

.method public final tfn(Lorg/apache/lucene/search/similarities/BasicStats;FF)F
    .locals 2

    float-to-double v0, p2

    .line 53
    iget p0, p0, Lorg/apache/lucene/search/similarities/NormalizationH2;->c:F

    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getAvgFieldLength()F

    move-result p1

    mul-float/2addr p0, p1

    div-float/2addr p0, p3

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide p0

    mul-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 58
    const-string p0, "2"

    return-object p0
.end method
