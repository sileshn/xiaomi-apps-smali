.class public abstract Lorg/apache/lucene/search/similarities/TFIDFSimilarity;
.super Lorg/apache/lucene/search/similarities/Similarity;
.source "TFIDFSimilarity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;,
        Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 512
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity;-><init>()V

    return-void
.end method

.method public static synthetic access$200(Lorg/apache/lucene/search/similarities/TFIDFSimilarity;ILorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;Lorg/apache/lucene/index/NumericDocValues;)Lorg/apache/lucene/search/Explanation;
    .locals 0

    .line 506
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->explainScore(ILorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;Lorg/apache/lucene/index/NumericDocValues;)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    return-object p0
.end method

.method private explainScore(ILorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;Lorg/apache/lucene/index/NumericDocValues;)Lorg/apache/lucene/search/Explanation;
    .locals 7

    .line 769
    new-instance v0, Lorg/apache/lucene/search/Explanation;

    invoke-direct {v0}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 770
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "score(doc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",freq="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "), product of:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 773
    new-instance v1, Lorg/apache/lucene/search/Explanation;

    invoke-direct {v1}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 774
    const-string v2, "queryWeight, product of:"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 776
    new-instance v2, Lorg/apache/lucene/search/Explanation;

    invoke-static {p3}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->access$300(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)F

    move-result v3

    const-string v4, "boost"

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    .line 777
    invoke-static {p3}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->access$300(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_0

    .line 778
    invoke-virtual {v1, v2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 779
    :cond_0
    invoke-static {p3}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->access$400(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)Lorg/apache/lucene/search/Explanation;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 781
    new-instance v3, Lorg/apache/lucene/search/Explanation;

    invoke-static {p3}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->access$500(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)F

    move-result v5

    const-string v6, "queryNorm"

    invoke-direct {v3, v5, v6}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    .line 782
    invoke-virtual {v1, v3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 784
    invoke-virtual {v2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v2

    invoke-static {p3}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->access$400(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)Lorg/apache/lucene/search/Explanation;

    move-result-object v5

    invoke-virtual {v5}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v5

    mul-float/2addr v2, v5

    invoke-virtual {v3}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 788
    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 791
    new-instance v2, Lorg/apache/lucene/search/Explanation;

    invoke-direct {v2}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 792
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fieldWeight in "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", product of:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 795
    new-instance v3, Lorg/apache/lucene/search/Explanation;

    invoke-direct {v3}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 796
    invoke-virtual {p2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v5

    invoke-virtual {p0, v5}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->tf(F)F

    move-result v5

    invoke-virtual {v3, v5}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 797
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "tf(freq="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, "), with freq of:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 798
    invoke-virtual {v3, p2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 799
    invoke-virtual {v2, v3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 800
    invoke-static {p3}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->access$400(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)Lorg/apache/lucene/search/Explanation;

    move-result-object p2

    invoke-virtual {v2, p2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 802
    new-instance p2, Lorg/apache/lucene/search/Explanation;

    invoke-direct {p2}, Lorg/apache/lucene/search/Explanation;-><init>()V

    if-eqz p4, :cond_1

    .line 803
    invoke-virtual {p4, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->decodeNormValue(J)F

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v4

    .line 804
    :goto_0
    invoke-virtual {p2, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 805
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "fieldNorm(doc="

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 806
    invoke-virtual {v2, p2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 808
    invoke-virtual {v3}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p0

    invoke-static {p3}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->access$400(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)Lorg/apache/lucene/search/Explanation;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-virtual {p2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-virtual {v2, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 812
    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 815
    invoke-virtual {v1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p0

    invoke-virtual {v2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 817
    invoke-virtual {v1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p0

    cmpl-float p0, p0, v4

    if-nez p0, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final computeNorm(Lorg/apache/lucene/index/FieldInvertState;)J
    .locals 0

    .line 645
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->lengthNorm(Lorg/apache/lucene/index/FieldInvertState;)F

    move-result p1

    .line 646
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->encodeNormValue(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final varargs computeWeight(FLorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/similarities/Similarity$SimWeight;
    .locals 2

    .line 689
    array-length v0, p3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object p3, p3, v0

    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->idfExplain(Lorg/apache/lucene/search/CollectionStatistics;Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->idfExplain(Lorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    .line 692
    :goto_0
    new-instance p3, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;

    invoke-virtual {p2}, Lorg/apache/lucene/search/CollectionStatistics;->field()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p0, p1}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/Explanation;F)V

    return-object p3
.end method

.method public abstract coord(II)F
.end method

.method public abstract decodeNormValue(J)F
.end method

.method public abstract encodeNormValue(F)J
.end method

.method public abstract idf(JJ)F
.end method

.method public idfExplain(Lorg/apache/lucene/search/CollectionStatistics;Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/Explanation;
    .locals 5

    .line 583
    invoke-virtual {p2}, Lorg/apache/lucene/search/TermStatistics;->docFreq()J

    move-result-wide v0

    .line 584
    invoke-virtual {p1}, Lorg/apache/lucene/search/CollectionStatistics;->maxDoc()J

    move-result-wide p1

    .line 585
    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->idf(JJ)F

    move-result p0

    .line 586
    new-instance v2, Lorg/apache/lucene/search/Explanation;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "idf(docFreq="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxDocs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    return-object v2
.end method

.method public idfExplain(Lorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/Explanation;
    .locals 11

    .line 603
    invoke-virtual {p1}, Lorg/apache/lucene/search/CollectionStatistics;->maxDoc()J

    move-result-wide v0

    .line 605
    new-instance p1, Lorg/apache/lucene/search/Explanation;

    invoke-direct {p1}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 606
    const-string v2, "idf(), sum of:"

    invoke-virtual {p1, v2}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 607
    array-length v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, p2, v4

    .line 608
    invoke-virtual {v5}, Lorg/apache/lucene/search/TermStatistics;->docFreq()J

    move-result-wide v5

    .line 609
    invoke-virtual {p0, v5, v6, v0, v1}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->idf(JJ)F

    move-result v7

    .line 610
    new-instance v8, Lorg/apache/lucene/search/Explanation;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "idf(docFreq="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", maxDocs="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v7, v5}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, v8}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    add-float/2addr v3, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 613
    :cond_0
    invoke-virtual {p1, v3}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    return-object p1
.end method

.method public abstract lengthNorm(Lorg/apache/lucene/index/FieldInvertState;)F
.end method

.method public abstract queryNorm(F)F
.end method

.method public abstract scorePayload(IIILorg/apache/lucene/util/BytesRef;)F
.end method

.method public final simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 697
    check-cast p1, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;

    .line 698
    new-instance v0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p2

    invoke-static {p1}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->access$000(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;-><init>(Lorg/apache/lucene/search/similarities/TFIDFSimilarity;Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;Lorg/apache/lucene/index/NumericDocValues;)V

    return-object v0
.end method

.method public abstract sloppyFreq(I)F
.end method

.method public abstract tf(F)F
.end method
