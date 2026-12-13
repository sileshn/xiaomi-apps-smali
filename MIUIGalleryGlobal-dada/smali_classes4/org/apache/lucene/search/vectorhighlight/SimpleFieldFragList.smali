.class public Lorg/apache/lucene/search/vectorhighlight/SimpleFieldFragList;
.super Lorg/apache/lucene/search/vectorhighlight/FieldFragList;
.source "SimpleFieldFragList.java"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList;-><init>(I)V

    return-void
.end method


# virtual methods
.method public add(IILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;",
            ">;)V"
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    .line 48
    new-instance v3, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getTermsOffsets()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getSeqnum()I

    move-result v6

    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getBoost()F

    move-result v7

    invoke-direct {v3, v4, v5, v6, v7}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;-><init>(Ljava/lang/String;Ljava/util/List;IF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getBoost()F

    move-result v2

    add-float/2addr v1, v2

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList;->getFragInfos()Ljava/util/List;

    move-result-object p0

    new-instance p3, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;

    invoke-direct {p3, p1, p2, v0, v1}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;-><init>(IILjava/util/List;F)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
