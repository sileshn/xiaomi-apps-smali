.class final Lorg/apache/lucene/search/CachingCollector$1;
.super Lorg/apache/lucene/search/Collector;
.source "CachingCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/CachingCollector;->create(ZZD)Lorg/apache/lucene/search/CachingCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$acceptDocsOutOfOrder:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 337
    iput-boolean p1, p0, Lorg/apache/lucene/search/CachingCollector$1;->val$acceptDocsOutOfOrder:Z

    invoke-direct {p0}, Lorg/apache/lucene/search/Collector;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptsDocsOutOfOrder()Z
    .locals 0

    .line 340
    iget-boolean p0, p0, Lorg/apache/lucene/search/CachingCollector$1;->val$acceptDocsOutOfOrder:Z

    return p0
.end method

.method public collect(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 0

    .line 0
    return-void
.end method
