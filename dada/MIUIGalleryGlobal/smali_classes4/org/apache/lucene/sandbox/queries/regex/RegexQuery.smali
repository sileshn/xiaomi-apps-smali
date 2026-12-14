.class public Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;
.super Lorg/apache/lucene/search/MultiTermQuery;
.source "RegexQuery.java"

# interfaces
.implements Lorg/apache/lucene/sandbox/queries/regex/RegexQueryCapable;


# instance fields
.field private regexImpl:Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;

.field private term:Lorg/apache/lucene/index/Term;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Term;)V
    .locals 1

    .line 46
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/MultiTermQuery;-><init>(Ljava/lang/String;)V

    .line 41
    new-instance v0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;

    invoke-direct {v0}, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->regexImpl:Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;

    .line 47
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->term:Lorg/apache/lucene/index/Term;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 95
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 98
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_2

    return v2

    .line 102
    :cond_2
    check-cast p1, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;

    .line 103
    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->regexImpl:Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;

    if-nez v1, :cond_3

    .line 104
    iget-object v1, p1, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->regexImpl:Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;

    if-eqz v1, :cond_4

    return v2

    .line 107
    :cond_3
    iget-object v3, p1, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->regexImpl:Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 111
    :cond_4
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->term:Lorg/apache/lucene/index/Term;

    if-nez p0, :cond_5

    .line 112
    iget-object p0, p1, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->term:Lorg/apache/lucene/index/Term;

    if-eqz p0, :cond_6

    return v2

    .line 115
    :cond_5
    iget-object p1, p1, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Term;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getRegexImplementation()Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->regexImpl:Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;

    return-object p0
.end method

.method public getTerm()Lorg/apache/lucene/index/Term;
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->term:Lorg/apache/lucene/index/Term;

    return-object p0
.end method

.method public getTermsEnum(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;)Lorg/apache/lucene/index/FilteredTermsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 66
    new-instance p2, Lorg/apache/lucene/sandbox/queries/regex/RegexTermsEnum;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->term:Lorg/apache/lucene/index/Term;

    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->regexImpl:Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;

    invoke-direct {p2, p1, v0, p0}, Lorg/apache/lucene/sandbox/queries/regex/RegexTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/index/Term;Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;)V

    return-object p2
.end method

.method public bridge synthetic getTermsEnum(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;)Lorg/apache/lucene/index/TermsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->getTermsEnum(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;)Lorg/apache/lucene/index/FilteredTermsEnum;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 84
    invoke-super {p0}, Lorg/apache/lucene/search/MultiTermQuery;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 85
    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->regexImpl:Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 86
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->term:Lorg/apache/lucene/index/Term;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public setRegexImplementation(Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->regexImpl:Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;

    return-void
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 73
    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
