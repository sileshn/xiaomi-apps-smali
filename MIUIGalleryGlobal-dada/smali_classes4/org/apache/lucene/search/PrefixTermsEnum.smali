.class public Lorg/apache/lucene/search/PrefixTermsEnum;
.super Lorg/apache/lucene/index/FilteredTermsEnum;
.source "PrefixTermsEnum.java"


# instance fields
.field private final prefixRef:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;)V

    .line 38
    iput-object p2, p0, Lorg/apache/lucene/search/PrefixTermsEnum;->prefixRef:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/FilteredTermsEnum;->setInitialSeekTerm(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .locals 0

    .line 43
    iget-object p0, p0, Lorg/apache/lucene/search/PrefixTermsEnum;->prefixRef:Lorg/apache/lucene/util/BytesRef;

    invoke-static {p1, p0}, Lorg/apache/lucene/util/StringHelper;->startsWith(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 44
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 46
    :cond_0
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->END:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0
.end method
