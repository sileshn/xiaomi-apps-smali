.class public Lorg/apache/lucene/queries/CustomScoreProvider;
.super Ljava/lang/Object;
.source "CustomScoreProvider.java"


# instance fields
.field protected final context:Lorg/apache/lucene/index/AtomicReaderContext;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/queries/CustomScoreProvider;->context:Lorg/apache/lucene/index/AtomicReaderContext;

    return-void
.end method


# virtual methods
.method public customExplain(ILorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/Explanation;)Lorg/apache/lucene/search/Explanation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    .line 156
    invoke-virtual {p3}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    mul-float/2addr p0, p1

    .line 158
    :cond_0
    new-instance p1, Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v0

    mul-float/2addr p0, v0

    const-string v0, "custom score: product of:"

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    .line 159
    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 160
    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    return-object p1
.end method

.method public customExplain(ILorg/apache/lucene/search/Explanation;[Lorg/apache/lucene/search/Explanation;)Lorg/apache/lucene/search/Explanation;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    array-length v0, p3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 125
    aget-object p3, p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/queries/CustomScoreProvider;->customExplain(ILorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/Explanation;)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    return-object p0

    .line 127
    :cond_0
    array-length p0, p3

    if-nez p0, :cond_1

    return-object p2

    .line 131
    :cond_1
    array-length p0, p3

    const/high16 p1, 0x3f800000    # 1.0f

    move v0, v2

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p3, v0

    .line 132
    invoke-virtual {v1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v1

    mul-float/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 134
    :cond_2
    new-instance p0, Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v0

    mul-float/2addr p1, v0

    const-string v0, "custom score: product of:"

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    .line 135
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 136
    array-length p1, p3

    :goto_1
    if-ge v2, p1, :cond_3

    aget-object p2, p3, v2

    .line 137
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public customScore(IFF)F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    mul-float/2addr p2, p3

    return p2
.end method

.method public customScore(IF[F)F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    array-length v0, p3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 76
    aget p3, p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/queries/CustomScoreProvider;->customScore(IFF)F

    move-result p0

    return p0

    .line 78
    :cond_0
    array-length v0, p3

    if-nez v0, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    .line 79
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/queries/CustomScoreProvider;->customScore(IFF)F

    move-result p0

    return p0

    .line 82
    :cond_1
    array-length p0, p3

    :goto_0
    if-ge v2, p0, :cond_2

    aget p1, p3, v2

    mul-float/2addr p2, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return p2
.end method
