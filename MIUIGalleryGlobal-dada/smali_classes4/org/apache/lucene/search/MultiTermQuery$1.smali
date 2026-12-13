.class final Lorg/apache/lucene/search/MultiTermQuery$1;
.super Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;
.source "MultiTermQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/MultiTermQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public rewrite(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;)Lorg/apache/lucene/search/Query;
    .locals 0

    .line 95
    new-instance p0, Lorg/apache/lucene/search/ConstantScoreQuery;

    new-instance p1, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;

    invoke-direct {p1, p2}, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;-><init>(Lorg/apache/lucene/search/MultiTermQuery;)V

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/ConstantScoreQuery;-><init>(Lorg/apache/lucene/search/Filter;)V

    .line 96
    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object p0
.end method
