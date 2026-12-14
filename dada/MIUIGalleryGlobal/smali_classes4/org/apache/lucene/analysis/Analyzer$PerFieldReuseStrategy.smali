.class public Lorg/apache/lucene/analysis/Analyzer$PerFieldReuseStrategy;
.super Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;
.source "Analyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/Analyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PerFieldReuseStrategy"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 437
    invoke-direct {p0}, Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public getReusableComponents(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 0

    .line 442
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;->getStoredValue(Lorg/apache/lucene/analysis/Analyzer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 443
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public setReusableComponents(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;)V
    .locals 1

    .line 449
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;->getStoredValue(Lorg/apache/lucene/analysis/Analyzer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    .line 451
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 452
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;->setStoredValue(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/Object;)V

    .line 454
    :cond_0
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
