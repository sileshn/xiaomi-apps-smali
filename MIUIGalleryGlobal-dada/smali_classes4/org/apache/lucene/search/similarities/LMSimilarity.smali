.class public abstract Lorg/apache/lucene/search/similarities/LMSimilarity;
.super Lorg/apache/lucene/search/similarities/SimilarityBase;
.source "LMSimilarity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/similarities/LMSimilarity$DefaultCollectionModel;,
        Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;,
        Lorg/apache/lucene/search/similarities/LMSimilarity$LMStats;
    }
.end annotation


# instance fields
.field protected final collectionModel:Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 52
    new-instance v0, Lorg/apache/lucene/search/similarities/LMSimilarity$DefaultCollectionModel;

    invoke-direct {v0}, Lorg/apache/lucene/search/similarities/LMSimilarity$DefaultCollectionModel;-><init>()V

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/similarities/LMSimilarity;-><init>(Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/SimilarityBase;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/apache/lucene/search/similarities/LMSimilarity;->collectionModel:Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;

    return-void
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BasicStats;IFF)V
    .locals 0

    .line 74
    new-instance p3, Lorg/apache/lucene/search/Explanation;

    iget-object p0, p0, Lorg/apache/lucene/search/similarities/LMSimilarity;->collectionModel:Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;

    invoke-interface {p0, p2}, Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;->computeProbability(Lorg/apache/lucene/search/similarities/BasicStats;)F

    move-result p0

    const-string p2, "collection probability"

    invoke-direct {p3, p0, p2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    return-void
.end method

.method public fillBasicStats(Lorg/apache/lucene/search/similarities/BasicStats;Lorg/apache/lucene/search/CollectionStatistics;Lorg/apache/lucene/search/TermStatistics;)V
    .locals 0

    .line 66
    invoke-super {p0, p1, p2, p3}, Lorg/apache/lucene/search/similarities/SimilarityBase;->fillBasicStats(Lorg/apache/lucene/search/similarities/BasicStats;Lorg/apache/lucene/search/CollectionStatistics;Lorg/apache/lucene/search/TermStatistics;)V

    .line 67
    move-object p2, p1

    check-cast p2, Lorg/apache/lucene/search/similarities/LMSimilarity$LMStats;

    .line 68
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/LMSimilarity;->collectionModel:Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;

    invoke-interface {p0, p1}, Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;->computeProbability(Lorg/apache/lucene/search/similarities/BasicStats;)F

    move-result p0

    invoke-virtual {p2, p0}, Lorg/apache/lucene/search/similarities/LMSimilarity$LMStats;->setCollectionProbability(F)V

    return-void
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public newStats(Ljava/lang/String;F)Lorg/apache/lucene/search/similarities/BasicStats;
    .locals 0

    .line 57
    new-instance p0, Lorg/apache/lucene/search/similarities/LMSimilarity$LMStats;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/similarities/LMSimilarity$LMStats;-><init>(Ljava/lang/String;F)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 94
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/LMSimilarity;->collectionModel:Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;

    invoke-interface {v0}, Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 96
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Lorg/apache/lucene/search/similarities/LMSimilarity;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "LM %s - %s"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 98
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Lorg/apache/lucene/search/similarities/LMSimilarity;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "LM %s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
