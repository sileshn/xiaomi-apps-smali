.class public Lorg/apache/lucene/search/similarities/DefaultSimilarity;
.super Lorg/apache/lucene/search/similarities/TFIDFSimilarity;
.source "DefaultSimilarity.java"


# static fields
.field private static final NORM_TABLE:[F


# instance fields
.field protected discountOverlaps:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x100

    .line 48
    new-array v1, v0, [F

    sput-object v1, Lorg/apache/lucene/search/similarities/DefaultSimilarity;->NORM_TABLE:[F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 52
    sget-object v2, Lorg/apache/lucene/search/similarities/DefaultSimilarity;->NORM_TABLE:[F

    int-to-byte v3, v1

    invoke-static {v3}, Lorg/apache/lucene/util/SmallFloat;->byte315ToFloat(B)F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;-><init>()V

    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lorg/apache/lucene/search/similarities/DefaultSimilarity;->discountOverlaps:Z

    return-void
.end method


# virtual methods
.method public coord(II)F
    .locals 0

    .line 0
    int-to-float p0, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    return p0
.end method

.method public final decodeNormValue(J)F
    .locals 2

    .line 97
    sget-object p0, Lorg/apache/lucene/search/similarities/DefaultSimilarity;->NORM_TABLE:[F

    const-wide/16 v0, 0xff

    and-long/2addr p1, v0

    long-to-int p1, p1

    aget p0, p0, p1

    return p0
.end method

.method public final encodeNormValue(F)J
    .locals 0

    .line 87
    invoke-static {p1}, Lorg/apache/lucene/util/SmallFloat;->floatToByte315(F)B

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public getDiscountOverlaps()Z
    .locals 0

    .line 166
    iget-boolean p0, p0, Lorg/apache/lucene/search/similarities/DefaultSimilarity;->discountOverlaps:Z

    return p0
.end method

.method public idf(JJ)F
    .locals 2

    long-to-double p3, p3

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    long-to-double p0, p1

    div-double/2addr p3, p0

    .line 139
    invoke-static {p3, p4}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, p2

    double-to-float p0, p0

    return p0
.end method

.method public lengthNorm(Lorg/apache/lucene/index/FieldInvertState;)F
    .locals 4

    .line 111
    iget-boolean p0, p0, Lorg/apache/lucene/search/similarities/DefaultSimilarity;->discountOverlaps:Z

    if-eqz p0, :cond_0

    .line 112
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getLength()I

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getNumOverlap()I

    move-result v0

    sub-int/2addr p0, v0

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getLength()I

    move-result p0

    .line 115
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getBoost()F

    move-result p1

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    double-to-float p0, v2

    mul-float/2addr p1, p0

    return p1
.end method

.method public queryNorm(F)F
    .locals 2

    float-to-double p0, p1

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method public scorePayload(IIILorg/apache/lucene/util/BytesRef;)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public setDiscountOverlaps(Z)V
    .locals 0

    .line 158
    iput-boolean p1, p0, Lorg/apache/lucene/search/similarities/DefaultSimilarity;->discountOverlaps:Z

    return-void
.end method

.method public sloppyFreq(I)F
    .locals 0

    .line 0
    add-int/lit8 p1, p1, 0x1

    int-to-float p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public tf(F)F
    .locals 0

    float-to-double p0, p1

    .line 121
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 171
    const-string p0, "DefaultSimilarity"

    return-object p0
.end method
