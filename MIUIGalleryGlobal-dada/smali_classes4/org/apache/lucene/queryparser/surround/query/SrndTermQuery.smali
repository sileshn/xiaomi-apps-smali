.class public Lorg/apache/lucene/queryparser/surround/query/SrndTermQuery;
.super Lorg/apache/lucene/queryparser/surround/query/SimpleTerm;
.source "SrndTermQuery.java"


# instance fields
.field private final termText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 34
    invoke-direct {p0, p2}, Lorg/apache/lucene/queryparser/surround/query/SimpleTerm;-><init>(Z)V

    .line 35
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTermQuery;->termText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLuceneTerm(Ljava/lang/String;)Lorg/apache/lucene/index/Term;
    .locals 1

    .line 42
    new-instance v0, Lorg/apache/lucene/index/Term;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndTermQuery;->getTermText()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getTermText()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTermQuery;->termText:Ljava/lang/String;

    return-object p0
.end method

.method public toStringUnquoted()Ljava/lang/String;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndTermQuery;->getTermText()Ljava/lang/String;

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

    .line 55
    invoke-static {p1, p2}, Lorg/apache/lucene/index/MultiFields;->getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    .line 59
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndTermQuery;->getTermText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object p1

    .line 60
    sget-object v0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne p1, v0, :cond_0

    .line 61
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/surround/query/SrndTermQuery;->getLuceneTerm(Ljava/lang/String;)Lorg/apache/lucene/index/Term;

    move-result-object p0

    invoke-interface {p3, p0}, Lorg/apache/lucene/queryparser/surround/query/SimpleTerm$MatchingTermVisitor;->visitMatchingTerm(Lorg/apache/lucene/index/Term;)V

    :cond_0
    return-void
.end method
