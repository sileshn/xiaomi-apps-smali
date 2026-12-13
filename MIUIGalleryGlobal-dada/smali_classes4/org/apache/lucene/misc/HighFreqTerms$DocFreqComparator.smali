.class public final Lorg/apache/lucene/misc/HighFreqTerms$DocFreqComparator;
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
    name = "DocFreqComparator"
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

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 136
    check-cast p1, Lorg/apache/lucene/misc/TermStats;

    check-cast p2, Lorg/apache/lucene/misc/TermStats;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/misc/HighFreqTerms$DocFreqComparator;->compare(Lorg/apache/lucene/misc/TermStats;Lorg/apache/lucene/misc/TermStats;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/misc/TermStats;Lorg/apache/lucene/misc/TermStats;)I
    .locals 2

    .line 140
    iget p0, p1, Lorg/apache/lucene/misc/TermStats;->docFreq:I

    iget v0, p2, Lorg/apache/lucene/misc/TermStats;->docFreq:I

    sub-int/2addr p0, v0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result p0

    if-nez p0, :cond_0

    .line 142
    iget-object p0, p1, Lorg/apache/lucene/misc/TermStats;->field:Ljava/lang/String;

    iget-object v0, p2, Lorg/apache/lucene/misc/TermStats;->field:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    .line 144
    iget-object p0, p1, Lorg/apache/lucene/misc/TermStats;->termtext:Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p2, Lorg/apache/lucene/misc/TermStats;->termtext:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    :cond_0
    return p0
.end method
