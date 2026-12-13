.class public Lorg/apache/lucene/search/vectorhighlight/WeightedFieldFragList;
.super Lorg/apache/lucene/search/vectorhighlight/FieldFragList;
.source "WeightedFieldFragList.java"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList;-><init>(I)V

    return-void
.end method


# virtual methods
.method public add(IILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;",
            ">;)V"
        }
    .end annotation

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 52
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    .line 54
    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getTermsInfos()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    .line 55
    invoke-virtual {v7}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 56
    invoke-virtual {v7}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getWeight()F

    move-result v7

    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getBoost()F

    move-result v8

    mul-float/2addr v7, v8

    add-float/2addr v5, v7

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 59
    :cond_1
    new-instance v6, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;

    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getTermsOffsets()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getSeqnum()I

    move-result v4

    invoke-direct {v6, v7, v8, v4, v5}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;-><init>(Ljava/lang/String;Ljava/util/List;IF)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    int-to-float p3, v3

    int-to-double v2, v3

    .line 67
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v2

    mul-float/2addr p3, v3

    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;

    .line 71
    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getBoost()F

    move-result v3

    mul-float/2addr v3, p3

    .line 72
    new-instance v4, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getTermsOffsets()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getSeqnum()I

    move-result v2

    invoke-direct {v4, v6, v7, v2, v3}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;-><init>(Ljava/lang/String;Ljava/util/List;IF)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-float/2addr v5, v3

    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList;->getFragInfos()Ljava/util/List;

    move-result-object p0

    new-instance p3, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;

    invoke-direct {p3, p1, p2, v1, v5}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;-><init>(IILjava/util/List;F)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
