.class public Lorg/apache/lucene/search/similarities/BasicModelIn;
.super Lorg/apache/lucene/search/similarities/BasicModel;
.source "BasicModelIn.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/BasicModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final explain(Lorg/apache/lucene/search/similarities/BasicStats;F)Lorg/apache/lucene/search/Explanation;
    .locals 3

    .line 41
    new-instance v0, Lorg/apache/lucene/search/Explanation;

    invoke-direct {v0}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", computed from: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/similarities/BasicModelIn;->score(Lorg/apache/lucene/search/similarities/BasicStats;F)F

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 44
    new-instance p0, Lorg/apache/lucene/search/Explanation;

    const-string v1, "tfn"

    invoke-direct {p0, p2, v1}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 45
    new-instance p0, Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getNumberOfDocuments()J

    move-result-wide v1

    long-to-float p2, v1

    const-string v1, "numberOfDocuments"

    invoke-direct {p0, p2, v1}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 47
    new-instance p0, Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getDocFreq()J

    move-result-wide p1

    long-to-float p1, p1

    const-string p2, "docFreq"

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    return-object v0
.end method

.method public final score(Lorg/apache/lucene/search/similarities/BasicStats;F)F
    .locals 4

    .line 34
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getNumberOfDocuments()J

    move-result-wide v0

    .line 35
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getDocFreq()J

    move-result-wide p0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-double v0, v0

    long-to-double p0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v2

    div-double/2addr v0, p0

    .line 36
    invoke-static {v0, v1}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr p2, p0

    return p2
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 54
    const-string p0, "I(n)"

    return-object p0
.end method
