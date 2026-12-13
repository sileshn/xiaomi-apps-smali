.class public final Lorg/apache/lucene/search/DocTermOrdsRewriteMethod;
.super Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;
.source "DocTermOrdsRewriteMethod.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    if-nez p1, :cond_1

    return p0

    .line 177
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v1, Lorg/apache/lucene/search/DocTermOrdsRewriteMethod;

    if-eq v1, p1, :cond_2

    return p0

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    const/16 p0, 0x36d

    return p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;)Lorg/apache/lucene/search/Query;
    .locals 0

    .line 42
    new-instance p0, Lorg/apache/lucene/search/ConstantScoreQuery;

    new-instance p1, Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter;

    invoke-direct {p1, p2}, Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter;-><init>(Lorg/apache/lucene/search/MultiTermQuery;)V

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/ConstantScoreQuery;-><init>(Lorg/apache/lucene/search/Filter;)V

    .line 43
    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object p0
.end method
