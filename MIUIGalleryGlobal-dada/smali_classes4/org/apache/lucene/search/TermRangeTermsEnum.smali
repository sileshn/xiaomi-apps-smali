.class public Lorg/apache/lucene/search/TermRangeTermsEnum;
.super Lorg/apache/lucene/index/FilteredTermsEnum;
.source "TermRangeTermsEnum.java"


# instance fields
.field private final includeLower:Z

.field private final includeUpper:Z

.field private final lowerBytesRef:Lorg/apache/lucene/util/BytesRef;

.field private final termComp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private final upperBytesRef:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;)V

    const/4 p1, 0x1

    if-nez p2, :cond_0

    .line 69
    new-instance p2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p2}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p2, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->lowerBytesRef:Lorg/apache/lucene/util/BytesRef;

    .line 70
    iput-boolean p1, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->includeLower:Z

    goto :goto_0

    .line 72
    :cond_0
    iput-object p2, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->lowerBytesRef:Lorg/apache/lucene/util/BytesRef;

    .line 73
    iput-boolean p4, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->includeLower:Z

    :goto_0
    if-nez p3, :cond_1

    .line 77
    iput-boolean p1, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->includeUpper:Z

    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->upperBytesRef:Lorg/apache/lucene/util/BytesRef;

    goto :goto_1

    .line 80
    :cond_1
    iput-boolean p5, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->includeUpper:Z

    .line 81
    iput-object p3, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->upperBytesRef:Lorg/apache/lucene/util/BytesRef;

    .line 84
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->lowerBytesRef:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/FilteredTermsEnum;->setInitialSeekTerm(Lorg/apache/lucene/util/BytesRef;)V

    .line 85
    invoke-virtual {p0}, Lorg/apache/lucene/index/FilteredTermsEnum;->getComparator()Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->termComp:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .locals 2

    .line 90
    iget-boolean v0, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->includeLower:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->lowerBytesRef:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 94
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->upperBytesRef:Lorg/apache/lucene/util/BytesRef;

    if-eqz v0, :cond_2

    .line 95
    iget-object v1, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->termComp:Ljava/util/Comparator;

    invoke-interface {v1, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 100
    iget-boolean p0, p0, Lorg/apache/lucene/search/TermRangeTermsEnum;->includeUpper:Z

    if-nez p0, :cond_2

    if-nez p1, :cond_2

    .line 102
    :cond_1
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->END:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 106
    :cond_2
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0
.end method
