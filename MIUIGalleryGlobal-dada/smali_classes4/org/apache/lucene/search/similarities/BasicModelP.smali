.class public Lorg/apache/lucene/search/similarities/BasicModelP;
.super Lorg/apache/lucene/search/similarities/BasicModel;
.source "BasicModelP.java"


# static fields
.field protected static LOG2_E:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4005bf0a8b145769L    # Math.E

    .line 32
    invoke-static {v0, v1}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide v0

    sput-wide v0, Lorg/apache/lucene/search/similarities/BasicModelP;->LOG2_E:D

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/BasicModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final score(Lorg/apache/lucene/search/similarities/BasicStats;F)F
    .locals 6

    .line 39
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalTermFreq()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-float p0, v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getNumberOfDocuments()J

    move-result-wide v0

    add-long/2addr v0, v2

    long-to-float p1, v0

    div-float/2addr p0, p1

    float-to-double v0, p2

    div-float p1, p2, p0

    float-to-double v2, p1

    .line 40
    invoke-static {v2, v3}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    const/high16 p1, 0x41400000    # 12.0f

    mul-float/2addr p1, p2

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, p1

    add-float/2addr p0, v4

    sub-float/2addr p0, p2

    float-to-double p0, p0

    sget-wide v4, Lorg/apache/lucene/search/similarities/BasicModelP;->LOG2_E:D

    mul-double/2addr p0, v4

    add-double/2addr v2, p0

    const-wide p0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v0

    add-double/2addr v2, p0

    double-to-float p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 47
    const-string p0, "P"

    return-object p0
.end method
