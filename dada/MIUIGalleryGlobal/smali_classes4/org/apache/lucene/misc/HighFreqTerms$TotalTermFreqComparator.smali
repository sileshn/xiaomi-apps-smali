.class public final Lorg/apache/lucene/misc/HighFreqTerms$TotalTermFreqComparator;
.super Ljava/lang/Object;
.source "HighFreqTerms.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/misc/HighFreqTerms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TotalTermFreqComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/misc/TermStats;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 154
    check-cast p1, Lorg/apache/lucene/misc/TermStats;

    check-cast p2, Lorg/apache/lucene/misc/TermStats;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/misc/HighFreqTerms$TotalTermFreqComparator;->compare(Lorg/apache/lucene/misc/TermStats;Lorg/apache/lucene/misc/TermStats;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/misc/TermStats;Lorg/apache/lucene/misc/TermStats;)I
    .locals 4

    .line 159
    iget-wide v0, p1, Lorg/apache/lucene/misc/TermStats;->totalTermFreq:J

    iget-wide v2, p2, Lorg/apache/lucene/misc/TermStats;->totalTermFreq:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    .line 160
    iget-object p0, p1, Lorg/apache/lucene/misc/TermStats;->field:Ljava/lang/String;

    iget-object v0, p2, Lorg/apache/lucene/misc/TermStats;->field:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    .line 162
    iget-object p0, p1, Lorg/apache/lucene/misc/TermStats;->termtext:Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p2, Lorg/apache/lucene/misc/TermStats;->termtext:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    goto :goto_0

    :cond_0
    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :cond_2
    :goto_0
    return p0
.end method
