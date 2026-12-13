.class public Lorg/apache/lucene/search/ConstantScoreQuery;
.super Lorg/apache/lucene/search/Query;
.source "ConstantScoreQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;,
        Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final filter:Lorg/apache/lucene/search/Filter;

.field protected final query:Lorg/apache/lucene/search/Query;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Filter;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    if-eqz p1, :cond_0

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->filter:Lorg/apache/lucene/search/Filter;

    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    return-void

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Filter may not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Query;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->filter:Lorg/apache/lucene/search/Filter;

    .line 46
    iput-object p1, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    return-void

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Query may not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 281
    new-instance v0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;-><init>(Lorg/apache/lucene/search/ConstantScoreQuery;Lorg/apache/lucene/search/IndexSearcher;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 296
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 298
    :cond_1
    instance-of v1, p1, Lorg/apache/lucene/search/ConstantScoreQuery;

    if-eqz v1, :cond_5

    .line 299
    check-cast p1, Lorg/apache/lucene/search/ConstantScoreQuery;

    .line 300
    iget-object v1, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->filter:Lorg/apache/lucene/search/Filter;

    if-nez v1, :cond_2

    iget-object v1, p1, Lorg/apache/lucene/search/ConstantScoreQuery;->filter:Lorg/apache/lucene/search/Filter;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lorg/apache/lucene/search/ConstantScoreQuery;->filter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    if-nez p0, :cond_3

    iget-object p0, p1, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    return v0

    :cond_5
    return v2
.end method

.method public extractTerms(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/Term;",
            ">;)V"
        }
    .end annotation

    .line 102
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    if-eqz p0, :cond_0

    .line 103
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public getFilter()Lorg/apache/lucene/search/Filter;
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->filter:Lorg/apache/lucene/search/Filter;

    return-object p0
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 309
    invoke-super {p0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    if-nez v1, :cond_0

    iget-object v1, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->filter:Lorg/apache/lucene/search/Filter;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 76
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    if-eq p1, v0, :cond_1

    .line 77
    new-instance v0, Lorg/apache/lucene/search/ConstantScoreQuery;

    invoke-direct {v0, p1}, Lorg/apache/lucene/search/ConstantScoreQuery;-><init>(Lorg/apache/lucene/search/Query;)V

    .line 78
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v0

    .line 86
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->filter:Lorg/apache/lucene/search/Filter;

    instance-of v1, v0, Lorg/apache/lucene/search/QueryWrapperFilter;

    if-eqz v1, :cond_1

    .line 87
    check-cast v0, Lorg/apache/lucene/search/QueryWrapperFilter;

    .line 88
    new-instance v1, Lorg/apache/lucene/search/ConstantScoreQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/QueryWrapperFilter;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/apache/lucene/search/ConstantScoreQuery;-><init>(Lorg/apache/lucene/search/Query;)V

    .line 89
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConstantScore("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    if-nez v1, :cond_0

    iget-object p1, p0, Lorg/apache/lucene/search/ConstantScoreQuery;->filter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
