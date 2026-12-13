.class public Lorg/apache/lucene/sandbox/queries/regex/RegexTermsEnum;
.super Lorg/apache/lucene/index/FilteredTermsEnum;
.source "RegexTermsEnum.java"


# instance fields
.field private final prefixRef:Lorg/apache/lucene/util/BytesRef;

.field private regexImpl:Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities$RegexMatcher;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/index/Term;Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;)V

    .line 42
    invoke-virtual {p2}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-interface {p3, p1}, Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;->compile(Ljava/lang/String;)Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities$RegexMatcher;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexTermsEnum;->regexImpl:Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities$RegexMatcher;

    .line 45
    invoke-interface {p1}, Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities$RegexMatcher;->prefix()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 47
    const-string p1, ""

    .line 50
    :cond_0
    new-instance p2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p2, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexTermsEnum;->prefixRef:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/FilteredTermsEnum;->setInitialSeekTerm(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .locals 1

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexTermsEnum;->prefixRef:Lorg/apache/lucene/util/BytesRef;

    invoke-static {p1, v0}, Lorg/apache/lucene/util/StringHelper;->startsWith(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/regex/RegexTermsEnum;->regexImpl:Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities$RegexMatcher;

    invoke-interface {p0, p1}, Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities$RegexMatcher;->match(Lorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    goto :goto_0

    :cond_0
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    :goto_0
    return-object p0

    .line 60
    :cond_1
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0
.end method
