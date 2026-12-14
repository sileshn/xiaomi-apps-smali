.class public final Lorg/apache/lucene/analysis/Analyzer$GlobalReuseStrategy;
.super Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;
.source "Analyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/Analyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlobalReuseStrategy"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 406
    invoke-direct {p0}, Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public getReusableComponents(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 0

    .line 410
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;->getStoredValue(Lorg/apache/lucene/analysis/Analyzer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    return-object p0
.end method

.method public setReusableComponents(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;)V
    .locals 0

    .line 415
    invoke-virtual {p0, p1, p3}, Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;->setStoredValue(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/Object;)V

    return-void
.end method
