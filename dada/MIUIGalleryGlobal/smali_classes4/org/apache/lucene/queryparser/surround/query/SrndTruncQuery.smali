.class public Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;
.super Lorg/apache/lucene/queryparser/surround/query/SimpleTerm;
.source "SrndTruncQuery.java"


# instance fields
.field private final mask:C

.field private pattern:Ljava/util/regex/Pattern;

.field private prefix:Ljava/lang/String;

.field private prefixRef:Lorg/apache/lucene/util/BytesRef;

.field private final truncated:Ljava/lang/String;

.field private final unlimited:C


# direct methods
.method public constructor <init>(Ljava/lang/String;CC)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/query/SimpleTerm;-><init>(Z)V

    .line 38
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->truncated:Ljava/lang/String;

    .line 39
    iput-char p2, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->unlimited:C

    .line 40
    iput-char p3, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->mask:C

    .line 41
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->truncatedToPrefixAndPattern()V

    return-void
.end method


# virtual methods
.method public appendRegExpForChar(CLjava/lang/StringBuilder;)V
    .locals 1

    .line 64
    iget-char v0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->unlimited:C

    if-ne p1, v0, :cond_0

    .line 65
    const-string p0, ".*"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 66
    :cond_0
    iget-char p0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->mask:C

    if-ne p1, p0, :cond_1

    .line 67
    const-string p0, "."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public getTruncated()Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->truncated:Ljava/lang/String;

    return-object p0
.end method

.method public matchingChar(C)Z
    .locals 1

    .line 60
    iget-char v0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->unlimited:C

    if-eq p1, v0, :cond_0

    iget-char p0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->mask:C

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toStringUnquoted()Ljava/lang/String;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->getTruncated()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public truncatedToPrefixAndPattern()V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 74
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->truncated:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->truncated:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->matchingChar(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 77
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->truncated:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->prefix:Ljava/lang/String;

    .line 78
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->prefix:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->prefixRef:Lorg/apache/lucene/util/BytesRef;

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->truncated:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 82
    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->truncated:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2, v0}, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->appendRegExpForChar(CLjava/lang/StringBuilder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public visitMatchingTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/SimpleTerm$MatchingTermVisitor;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->prefix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 95
    invoke-static {p1, p2}, Lorg/apache/lucene/index/MultiFields;->getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 97
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->pattern:Ljava/util/regex/Pattern;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v2, 0x0

    .line 99
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    .line 101
    iget-object v3, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->prefixRef:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object v3

    .line 103
    sget-object v4, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne v3, v4, :cond_0

    .line 104
    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->prefixRef:Lorg/apache/lucene/util/BytesRef;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 105
    :cond_0
    sget-object v4, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne v3, v4, :cond_1

    .line 106
    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 112
    iget-object v3, p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;->prefixRef:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v2, v3}, Lorg/apache/lucene/util/StringHelper;->startsWith(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 113
    invoke-virtual {v2}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v2

    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 115
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 116
    new-instance v3, Lorg/apache/lucene/index/Term;

    invoke-direct {v3, p2, v2}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v3}, Lorg/apache/lucene/queryparser/surround/query/SimpleTerm$MatchingTermVisitor;->visitMatchingTerm(Lorg/apache/lucene/index/Term;)V

    .line 121
    :cond_2
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 124
    :cond_3
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->reset()Ljava/util/regex/Matcher;

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->reset()Ljava/util/regex/Matcher;

    throw p0

    :cond_4
    :goto_2
    return-void
.end method
