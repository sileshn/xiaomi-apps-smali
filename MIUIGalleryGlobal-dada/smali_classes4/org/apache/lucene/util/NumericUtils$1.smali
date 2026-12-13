.class final Lorg/apache/lucene/util/NumericUtils$1;
.super Lorg/apache/lucene/index/FilteredTermsEnum;
.source "NumericUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/util/NumericUtils;->filterPrefixCodedLongs(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/TermsEnum;Z)V
    .locals 0

    .line 471
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/FilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Z)V

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .locals 0

    .line 474
    invoke-static {p1}, Lorg/apache/lucene/util/NumericUtils;->getPrefixCodedLongShift(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    goto :goto_0

    :cond_0
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->END:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    :goto_0
    return-object p0
.end method
