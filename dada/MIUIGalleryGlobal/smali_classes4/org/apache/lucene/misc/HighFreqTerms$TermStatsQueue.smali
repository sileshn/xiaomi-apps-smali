.class final Lorg/apache/lucene/misc/HighFreqTerms$TermStatsQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "HighFreqTerms.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/misc/HighFreqTerms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TermStatsQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/misc/TermStats;",
        ">;"
    }
.end annotation


# instance fields
.field final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/misc/TermStats;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/misc/TermStats;",
            ">;)V"
        }
    .end annotation

    .line 180
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    .line 181
    iput-object p2, p0, Lorg/apache/lucene/misc/HighFreqTerms$TermStatsQueue;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public fill(Ljava/lang/String;Lorg/apache/lucene/index/TermsEnum;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 191
    :goto_0
    invoke-interface {p2}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 192
    new-instance v6, Lorg/apache/lucene/misc/TermStats;

    invoke-virtual {p2}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v3

    invoke-virtual {p2}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v4

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/misc/TermStats;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;IJ)V

    invoke-virtual {p0, v6}, Lorg/apache/lucene/util/PriorityQueue;->insertWithOverflow(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 176
    check-cast p1, Lorg/apache/lucene/misc/TermStats;

    check-cast p2, Lorg/apache/lucene/misc/TermStats;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/misc/HighFreqTerms$TermStatsQueue;->lessThan(Lorg/apache/lucene/misc/TermStats;Lorg/apache/lucene/misc/TermStats;)Z

    move-result p0

    return p0
.end method

.method public lessThan(Lorg/apache/lucene/misc/TermStats;Lorg/apache/lucene/misc/TermStats;)Z
    .locals 0

    .line 186
    iget-object p0, p0, Lorg/apache/lucene/misc/HighFreqTerms$TermStatsQueue;->comparator:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
