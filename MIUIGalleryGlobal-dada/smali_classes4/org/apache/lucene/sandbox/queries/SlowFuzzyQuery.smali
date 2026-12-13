.class public Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;
.super Lorg/apache/lucene/search/MultiTermQuery;
.source "SlowFuzzyQuery.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final defaultMaxExpansions:I = 0x32

.field public static final defaultMinSimilarity:F = 2.0f

.field public static final defaultPrefixLength:I


# instance fields
.field private minimumSimilarity:F

.field private prefixLength:I

.field protected term:Lorg/apache/lucene/index/Term;

.field private termLongEnough:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Term;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x32

    const/high16 v2, 0x40000000    # 2.0f

    .line 124
    invoke-direct {p0, p1, v2, v0, v1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;-><init>(Lorg/apache/lucene/index/Term;FII)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Term;F)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x32

    .line 117
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;-><init>(Lorg/apache/lucene/index/Term;FII)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Term;FI)V
    .locals 1

    const/16 v0, 0x32

    .line 110
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;-><init>(Lorg/apache/lucene/index/Term;FII)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Term;FII)V
    .locals 4

    .line 82
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/MultiTermQuery;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->termLongEnough:Z

    .line 83
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p2, v1

    if-ltz v2, :cond_1

    float-to-int v3, p2

    int-to-float v3, v3

    cmpl-float v3, p2, v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fractional edit distances are not allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v3, 0x0

    cmpg-float v3, p2, v3

    if-ltz v3, :cond_6

    if-ltz p3, :cond_5

    if-ltz p4, :cond_4

    .line 94
    new-instance v3, Lorg/apache/lucene/search/MultiTermQuery$TopTermsScoringBooleanQueryRewrite;

    invoke-direct {v3, p4}, Lorg/apache/lucene/search/MultiTermQuery$TopTermsScoringBooleanQueryRewrite;-><init>(I)V

    invoke-virtual {p0, v3}, Lorg/apache/lucene/search/MultiTermQuery;->setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    .line 96
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    invoke-virtual {p1, v0, p4}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    if-lez p1, :cond_3

    if-gez v2, :cond_2

    int-to-float p1, p1

    sub-float p4, v1, p2

    div-float/2addr v1, p4

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    .line 99
    iput-boolean p1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->termLongEnough:Z

    .line 102
    :cond_3
    iput p2, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->minimumSimilarity:F

    .line 103
    iput p3, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->prefixLength:I

    return-void

    .line 92
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxExpansions < 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 90
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "prefixLength < 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 88
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minimumSimilarity < 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 187
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 189
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_2

    return v2

    .line 191
    :cond_2
    check-cast p1, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;

    .line 192
    iget v1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->minimumSimilarity:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v3, p1, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->minimumSimilarity:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 195
    :cond_3
    iget v1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->prefixLength:I

    iget v3, p1, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->prefixLength:I

    if-eq v1, v3, :cond_4

    return v2

    .line 197
    :cond_4
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    if-nez p0, :cond_5

    .line 198
    iget-object p0, p1, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    if-eqz p0, :cond_6

    return v2

    .line 200
    :cond_5
    iget-object p1, p1, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Term;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getMinSimilarity()F
    .locals 0

    .line 132
    iget p0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->minimumSimilarity:F

    return p0
.end method

.method public getPrefixLength()I
    .locals 0

    .line 141
    iget p0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->prefixLength:I

    return p0
.end method

.method public getTerm()Lorg/apache/lucene/index/Term;
    .locals 0

    .line 156
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    return-object p0
.end method

.method public getTermsEnum(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;)Lorg/apache/lucene/index/TermsEnum;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    iget-boolean v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->termLongEnough:Z

    if-nez v0, :cond_0

    .line 147
    new-instance p2, Lorg/apache/lucene/index/SingleTermsEnum;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/index/SingleTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/BytesRef;)V

    return-object p2

    .line 149
    :cond_0
    new-instance v6, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->getTerm()Lorg/apache/lucene/index/Term;

    move-result-object v3

    iget v4, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->minimumSimilarity:F

    iget v5, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->prefixLength:I

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;-><init>(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/index/Term;FI)V

    return-object v6
.end method

.method public hashCode()I
    .locals 2

    .line 176
    invoke-super {p0}, Lorg/apache/lucene/search/MultiTermQuery;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 177
    iget v1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->minimumSimilarity:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 178
    iget v1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->prefixLength:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 179
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 163
    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7e

    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    iget p1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyQuery;->minimumSimilarity:F

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
