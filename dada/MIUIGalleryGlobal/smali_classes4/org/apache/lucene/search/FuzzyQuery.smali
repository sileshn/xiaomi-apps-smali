.class public Lorg/apache/lucene/search/FuzzyQuery;
.super Lorg/apache/lucene/search/MultiTermQuery;
.source "FuzzyQuery.java"


# static fields
.field public static final defaultMaxEdits:I = 0x2

.field public static final defaultMaxExpansions:I = 0x32

.field public static final defaultMinSimilarity:F = 2.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final defaultPrefixLength:I = 0x0

.field public static final defaultTranspositions:Z = true


# instance fields
.field private final maxEdits:I

.field private final maxExpansions:I

.field private final prefixLength:I

.field private final term:Lorg/apache/lucene/index/Term;

.field private final transpositions:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Term;)V
    .locals 1

    const/4 v0, 0x2

    .line 123
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/FuzzyQuery;-><init>(Lorg/apache/lucene/index/Term;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Term;I)V
    .locals 1

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/FuzzyQuery;-><init>(Lorg/apache/lucene/index/Term;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Term;II)V
    .locals 6

    const/16 v4, 0x32

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 109
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/FuzzyQuery;-><init>(Lorg/apache/lucene/index/Term;IIIZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Term;IIIZ)V
    .locals 1

    .line 84
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/MultiTermQuery;-><init>(Ljava/lang/String;)V

    if-ltz p2, :cond_2

    const/4 v0, 0x2

    if-gt p2, v0, :cond_2

    if-ltz p3, :cond_1

    if-ltz p4, :cond_0

    .line 96
    iput-object p1, p0, Lorg/apache/lucene/search/FuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    .line 97
    iput p2, p0, Lorg/apache/lucene/search/FuzzyQuery;->maxEdits:I

    .line 98
    iput p3, p0, Lorg/apache/lucene/search/FuzzyQuery;->prefixLength:I

    .line 99
    iput-boolean p5, p0, Lorg/apache/lucene/search/FuzzyQuery;->transpositions:Z

    .line 100
    iput p4, p0, Lorg/apache/lucene/search/FuzzyQuery;->maxExpansions:I

    .line 101
    new-instance p1, Lorg/apache/lucene/search/MultiTermQuery$TopTermsScoringBooleanQueryRewrite;

    invoke-direct {p1, p4}, Lorg/apache/lucene/search/MultiTermQuery$TopTermsScoringBooleanQueryRewrite;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    return-void

    .line 93
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxExpansions cannot be negative."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 90
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "prefixLength cannot be negative."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 87
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxEdits must be between 0 and 2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static floatToEdits(FI)I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    .line 234
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    float-to-double v2, p0

    sub-double/2addr v0, v2

    int-to-double p0, p1

    mul-double/2addr v0, p0

    double-to-int p0, v0

    const/4 p1, 0x2

    .line 238
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 195
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 197
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_2

    return v2

    .line 199
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/FuzzyQuery;

    .line 200
    iget v1, p0, Lorg/apache/lucene/search/FuzzyQuery;->maxEdits:I

    iget v3, p1, Lorg/apache/lucene/search/FuzzyQuery;->maxEdits:I

    if-eq v1, v3, :cond_3

    return v2

    .line 202
    :cond_3
    iget v1, p0, Lorg/apache/lucene/search/FuzzyQuery;->prefixLength:I

    iget v3, p1, Lorg/apache/lucene/search/FuzzyQuery;->prefixLength:I

    if-eq v1, v3, :cond_4

    return v2

    .line 204
    :cond_4
    iget v1, p0, Lorg/apache/lucene/search/FuzzyQuery;->maxExpansions:I

    iget v3, p1, Lorg/apache/lucene/search/FuzzyQuery;->maxExpansions:I

    if-eq v1, v3, :cond_5

    return v2

    .line 206
    :cond_5
    iget-boolean v1, p0, Lorg/apache/lucene/search/FuzzyQuery;->transpositions:Z

    iget-boolean v3, p1, Lorg/apache/lucene/search/FuzzyQuery;->transpositions:Z

    if-eq v1, v3, :cond_6

    return v2

    .line 208
    :cond_6
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    if-nez p0, :cond_7

    .line 209
    iget-object p0, p1, Lorg/apache/lucene/search/FuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    if-eqz p0, :cond_8

    return v2

    .line 211
    :cond_7
    iget-object p1, p1, Lorg/apache/lucene/search/FuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Term;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getMaxEdits()I
    .locals 0

    .line 130
    iget p0, p0, Lorg/apache/lucene/search/FuzzyQuery;->maxEdits:I

    return p0
.end method

.method public getPrefixLength()I
    .locals 0

    .line 139
    iget p0, p0, Lorg/apache/lucene/search/FuzzyQuery;->prefixLength:I

    return p0
.end method

.method public getTerm()Lorg/apache/lucene/index/Term;
    .locals 0

    .line 162
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    return-object p0
.end method

.method public getTermsEnum(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;)Lorg/apache/lucene/index/TermsEnum;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 152
    iget v0, p0, Lorg/apache/lucene/search/FuzzyQuery;->maxEdits:I

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/search/FuzzyQuery;->prefixLength:I

    iget-object v1, p0, Lorg/apache/lucene/search/FuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/FuzzyTermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/search/FuzzyQuery;->getTerm()Lorg/apache/lucene/index/Term;

    move-result-object v5

    iget v1, p0, Lorg/apache/lucene/search/FuzzyQuery;->maxEdits:I

    int-to-float v6, v1

    iget v7, p0, Lorg/apache/lucene/search/FuzzyQuery;->prefixLength:I

    iget-boolean v8, p0, Lorg/apache/lucene/search/FuzzyQuery;->transpositions:Z

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lorg/apache/lucene/search/FuzzyTermsEnum;-><init>(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/index/Term;FIZ)V

    return-object v0

    .line 153
    :cond_1
    :goto_0
    new-instance p2, Lorg/apache/lucene/index/SingleTermsEnum;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/index/SingleTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/BytesRef;)V

    return-object p2
.end method

.method public getTranspositions()Z
    .locals 0

    .line 147
    iget-boolean p0, p0, Lorg/apache/lucene/search/FuzzyQuery;->transpositions:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 182
    invoke-super {p0}, Lorg/apache/lucene/search/MultiTermQuery;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 183
    iget v1, p0, Lorg/apache/lucene/search/FuzzyQuery;->maxEdits:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 184
    iget v1, p0, Lorg/apache/lucene/search/FuzzyQuery;->prefixLength:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 185
    iget v1, p0, Lorg/apache/lucene/search/FuzzyQuery;->maxExpansions:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 186
    iget-boolean v1, p0, Lorg/apache/lucene/search/FuzzyQuery;->transpositions:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 187
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyQuery;->term:Lorg/apache/lucene/index/Term;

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

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    iget-object v1, p0, Lorg/apache/lucene/search/FuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 169
    iget-object p1, p0, Lorg/apache/lucene/search/FuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/FuzzyQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7e

    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    iget p1, p0, Lorg/apache/lucene/search/FuzzyQuery;->maxEdits:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
