.class public Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$PositionCheckingMap;
.super Ljava/util/HashMap;
.source "WeightedSpanTermExtractor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PositionCheckingMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/HashMap<",
        "TK;",
        "Lorg/apache/lucene/search/highlight/WeightedSpanTerm;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 586
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 585
    check-cast p2, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$PositionCheckingMap;->put(Ljava/lang/Object;Lorg/apache/lucene/search/highlight/WeightedSpanTerm;)Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;Lorg/apache/lucene/search/highlight/WeightedSpanTerm;)Lorg/apache/lucene/search/highlight/WeightedSpanTerm;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lorg/apache/lucene/search/highlight/WeightedSpanTerm;",
            ")",
            "Lorg/apache/lucene/search/highlight/WeightedSpanTerm;"
        }
    .end annotation

    .line 596
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    if-nez p0, :cond_0

    return-object p0

    .line 600
    :cond_0
    iget-boolean p1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSensitive:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 601
    iput-boolean p1, p2, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSensitive:Z

    :cond_1
    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Lorg/apache/lucene/search/highlight/WeightedSpanTerm;",
            ">;)V"
        }
    .end annotation

    .line 590
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 591
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$PositionCheckingMap;->put(Ljava/lang/Object;Lorg/apache/lucene/search/highlight/WeightedSpanTerm;)Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    goto :goto_0

    :cond_0
    return-void
.end method
