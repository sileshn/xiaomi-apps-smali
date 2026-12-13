.class public Lorg/apache/lucene/search/vectorhighlight/ScoreOrderFragmentsBuilder;
.super Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;
.source "ScoreOrderFragmentsBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/vectorhighlight/ScoreOrderFragmentsBuilder$ScoreComparator;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;-><init>(Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;-><init>([Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;)V

    return-void
.end method


# virtual methods
.method public getWeightedFragInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;",
            ">;"
        }
    .end annotation

    .line 61
    new-instance p0, Lorg/apache/lucene/search/vectorhighlight/ScoreOrderFragmentsBuilder$ScoreComparator;

    invoke-direct {p0}, Lorg/apache/lucene/search/vectorhighlight/ScoreOrderFragmentsBuilder$ScoreComparator;-><init>()V

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method
