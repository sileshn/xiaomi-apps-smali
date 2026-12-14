.class public Lorg/apache/lucene/search/similarities/LMSimilarity$DefaultCollectionModel;
.super Ljava/lang/Object;
.source "LMSimilarity.java"

# interfaces
.implements Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/similarities/LMSimilarity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultCollectionModel"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public computeProbability(Lorg/apache/lucene/search/similarities/BasicStats;)F
    .locals 3

    .line 154
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalTermFreq()J

    move-result-wide v0

    long-to-float p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getNumberOfFieldTokens()J

    move-result-wide v1

    long-to-float p1, v1

    add-float/2addr p1, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
