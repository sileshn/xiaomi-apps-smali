.class public Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;
.super Lorg/apache/lucene/queryparser/surround/query/SimpleTerm;
.source "SrndPrefixQuery.java"


# instance fields
.field private final prefix:Ljava/lang/String;

.field private final prefixRef:Lorg/apache/lucene/util/BytesRef;

.field private final truncator:C


# direct methods
.method public constructor <init>(Ljava/lang/String;ZC)V
    .locals 0

    .line 36
    invoke-direct {p0, p2}, Lorg/apache/lucene/queryparser/surround/query/SimpleTerm;-><init>(Z)V

    .line 37
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;->prefix:Ljava/lang/String;

    .line 38
    new-instance p2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p2, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;->prefixRef:Lorg/apache/lucene/util/BytesRef;

    .line 39
    iput-char p3, p0, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;->truncator:C

    return-void
.end method


# virtual methods
.method public getLucenePrefixTerm(Ljava/lang/String;)Lorg/apache/lucene/index/Term;
    .locals 1

    .line 49
    new-instance v0, Lorg/apache/lucene/index/Term;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;->getPrefix()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;->prefix:Ljava/lang/String;

    return-object p0
.end method

.method public getSuffixOperator()C
    .locals 0

    .line 46
    iget-char p0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;->truncator:C

    return p0
.end method

.method public suffixToString(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 56
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;->getSuffixOperator()C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public toStringUnquoted()Ljava/lang/String;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;->getPrefix()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public visitMatchingTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/SimpleTerm$MatchingTermVisitor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    invoke-static {p1, p2}, Lorg/apache/lucene/index/MultiFields;->getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    .line 70
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object v0

    .line 71
    sget-object v1, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne v0, v1, :cond_0

    .line 72
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;->getLucenePrefixTerm(Ljava/lang/String;)Lorg/apache/lucene/index/Term;

    move-result-object v0

    invoke-interface {p3, v0}, Lorg/apache/lucene/queryparser/surround/query/SimpleTerm$MatchingTermVisitor;->visitMatchingTerm(Lorg/apache/lucene/index/Term;)V

    goto :goto_0

    .line 73
    :cond_0
    sget-object v1, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne v0, v1, :cond_1

    .line 74
    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;->prefixRef:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v0, v1}, Lorg/apache/lucene/util/StringHelper;->startsWith(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 75
    new-instance v0, Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lorg/apache/lucene/queryparser/surround/query/SimpleTerm$MatchingTermVisitor;->visitMatchingTerm(Lorg/apache/lucene/index/Term;)V

    .line 86
    :goto_0
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 87
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;->prefixRef:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v0, v1}, Lorg/apache/lucene/util/StringHelper;->startsWith(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 88
    new-instance v1, Lorg/apache/lucene/index/Term;

    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lorg/apache/lucene/queryparser/surround/query/SimpleTerm$MatchingTermVisitor;->visitMatchingTerm(Lorg/apache/lucene/index/Term;)V

    goto :goto_0

    :cond_1
    return-void
.end method
