.class public final Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;
.super Lorg/apache/lucene/search/FuzzyTermsEnum;
.source "SlowFuzzyTermsEnum.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/index/Term;FI)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 51
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/FuzzyTermsEnum;-><init>(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/index/Term;FIZ)V

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)Lorg/apache/lucene/index/Terms;
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->terms:Lorg/apache/lucene/index/Terms;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->termLength:I

    return p0
.end method

.method public static synthetic access$1000(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxEdits:I

    return p0
.end method

.method public static synthetic access$1100(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->realPrefixLength:I

    return p0
.end method

.method public static synthetic access$1200(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->raw:Z

    return p0
.end method

.method public static synthetic access$1300(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->raw:Z

    return p0
.end method

.method public static synthetic access$1400(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)F
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->minSimilarity:F

    return p0
.end method

.method public static synthetic access$1500(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)F
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->minSimilarity:F

    return p0
.end method

.method public static synthetic access$1600(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)F
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->scale_factor:F

    return p0
.end method

.method public static synthetic access$1700(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->realPrefixLength:I

    return p0
.end method

.method public static synthetic access$1800(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->raw:Z

    return p0
.end method

.method public static synthetic access$1900(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxEdits:I

    return p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->realPrefixLength:I

    return p0
.end method

.method public static synthetic access$2000(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxEdits:I

    return p0
.end method

.method public static synthetic access$2100(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)F
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->minSimilarity:F

    return p0
.end method

.method public static synthetic access$2200(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->realPrefixLength:I

    return p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)[I
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->termText:[I

    return-object p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->realPrefixLength:I

    return p0
.end method

.method public static synthetic access$500(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)[I
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->termText:[I

    return-object p0
.end method

.method public static synthetic access$600(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->realPrefixLength:I

    return p0
.end method

.method public static synthetic access$700(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->realPrefixLength:I

    return p0
.end method

.method public static synthetic access$800(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->realPrefixLength:I

    return p0
.end method

.method public static synthetic access$900(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->raw:Z

    return p0
.end method


# virtual methods
.method public maxEditDistanceChanged(Lorg/apache/lucene/util/BytesRef;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/search/FuzzyTermsEnum;->getAutomatonEnum(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FuzzyTermsEnum;->setEnum(Lorg/apache/lucene/index/TermsEnum;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 61
    new-instance p1, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;

    invoke-direct {p1, p0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;-><init>(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)V

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FuzzyTermsEnum;->setEnum(Lorg/apache/lucene/index/TermsEnum;)V

    :cond_1
    :goto_0
    return-void
.end method
