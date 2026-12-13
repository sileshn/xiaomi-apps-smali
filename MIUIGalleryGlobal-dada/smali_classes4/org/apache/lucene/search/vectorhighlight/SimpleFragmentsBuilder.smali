.class public Lorg/apache/lucene/search/vectorhighlight/SimpleFragmentsBuilder;
.super Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;
.source "SimpleFragmentsBuilder.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;-><init>(Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;)V
    .locals 0

    .line 52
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

    .line 0
    return-object p1
.end method
