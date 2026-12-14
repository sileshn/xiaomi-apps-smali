.class public Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;
.super Lorg/apache/lucene/index/FilteredTermsEnum;
.source "SlowCollatedTermRangeTermsEnum.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private collator:Ljava/text/Collator;

.field private includeLower:Z

.field private includeUpper:Z

.field private lowerTermText:Ljava/lang/String;

.field private upperTermText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/TermsEnum;Ljava/lang/String;Ljava/lang/String;ZZLjava/text/Collator;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;)V

    .line 70
    iput-object p6, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->collator:Ljava/text/Collator;

    .line 71
    iput-object p3, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->upperTermText:Ljava/lang/String;

    .line 72
    iput-object p2, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->lowerTermText:Ljava/lang/String;

    .line 73
    iput-boolean p4, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->includeLower:Z

    .line 74
    iput-boolean p5, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->includeUpper:Z

    .line 78
    const-string p1, ""

    if-nez p2, :cond_0

    .line 79
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->lowerTermText:Ljava/lang/String;

    const/4 p2, 0x1

    .line 80
    iput-boolean p2, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->includeLower:Z

    .line 84
    :cond_0
    new-instance p2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p2, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    .line 85
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/FilteredTermsEnum;->setInitialSeekTerm(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .locals 3

    .line 90
    iget-boolean v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->includeLower:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->collator:Ljava/text/Collator;

    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->lowerTermText:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->collator:Ljava/text/Collator;

    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->lowerTermText:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->upperTermText:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->includeUpper:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->collator:Ljava/text/Collator;

    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->upperTermText:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->collator:Ljava/text/Collator;

    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;->upperTermText:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_3

    .line 97
    :cond_2
    :goto_1
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 99
    :cond_3
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0
.end method
