.class final Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "MultiTermsEnum.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/MultiTermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TermMergeQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;",
        ">;"
    }
.end annotation


# instance fields
.field termComp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 524
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 521
    check-cast p1, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    check-cast p2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;->lessThan(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Z

    move-result p0

    return p0
.end method

.method public lessThan(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Z
    .locals 2

    .line 529
    iget-object p0, p0, Lorg/apache/lucene/index/MultiTermsEnum$TermMergeQueue;->termComp:Ljava/util/Comparator;

    iget-object v0, p1, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {p0, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-gez p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    .line 533
    :cond_1
    invoke-static {p1}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->access$000(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Lorg/apache/lucene/index/ReaderSlice;

    move-result-object p0

    iget p0, p0, Lorg/apache/lucene/index/ReaderSlice;->start:I

    invoke-static {p2}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->access$000(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Lorg/apache/lucene/index/ReaderSlice;

    move-result-object p1

    iget p1, p1, Lorg/apache/lucene/index/ReaderSlice;->start:I

    if-ge p0, p1, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method
