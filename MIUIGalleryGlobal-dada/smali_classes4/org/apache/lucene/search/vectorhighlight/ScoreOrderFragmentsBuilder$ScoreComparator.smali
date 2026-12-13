.class public Lorg/apache/lucene/search/vectorhighlight/ScoreOrderFragmentsBuilder$ScoreComparator;
.super Ljava/lang/Object;
.source "ScoreOrderFragmentsBuilder.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/vectorhighlight/ScoreOrderFragmentsBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScoreComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 69
    check-cast p1, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;

    check-cast p2, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/vectorhighlight/ScoreOrderFragmentsBuilder$ScoreComparator;->compare(Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;)I
    .locals 3

    .line 73
    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getTotalBoost()F

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getTotalBoost()F

    move-result v0

    cmpl-float p0, p0, v0

    const/4 v0, -0x1

    if-lez p0, :cond_0

    return v0

    .line 74
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getTotalBoost()F

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getTotalBoost()F

    move-result v1

    cmpg-float p0, p0, v1

    const/4 v1, 0x1

    if-gez p0, :cond_1

    return v1

    .line 77
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result v2

    if-ge p0, v2, :cond_2

    return v0

    .line 78
    :cond_2
    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result p1

    if-le p0, p1, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
