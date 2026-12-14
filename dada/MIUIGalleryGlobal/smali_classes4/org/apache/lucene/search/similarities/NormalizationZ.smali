.class public Lorg/apache/lucene/search/similarities/NormalizationZ;
.super Lorg/apache/lucene/search/similarities/Normalization;
.source "NormalizationZ.java"


# instance fields
.field final z:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    .line 31
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/similarities/NormalizationZ;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Normalization;-><init>()V

    .line 40
    iput p1, p0, Lorg/apache/lucene/search/similarities/NormalizationZ;->z:F

    return-void
.end method


# virtual methods
.method public getZ()F
    .locals 0

    .line 58
    iget p0, p0, Lorg/apache/lucene/search/similarities/NormalizationZ;->z:F

    return p0
.end method

.method public tfn(Lorg/apache/lucene/search/similarities/BasicStats;FF)F
    .locals 4

    float-to-double v0, p2

    .line 45
    iget p1, p1, Lorg/apache/lucene/search/similarities/BasicStats;->avgFieldLength:F

    div-float/2addr p1, p3

    float-to-double p1, p1

    iget p0, p0, Lorg/apache/lucene/search/similarities/NormalizationZ;->z:F

    float-to-double v2, p0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Z("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/similarities/NormalizationZ;->z:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
