.class public abstract Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
.super Ljava/lang/Object;
.source "SrndQuery.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final theEmptyLcnQuery:Lorg/apache/lucene/search/Query;


# instance fields
.field private weight:F

.field private weighted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 99
    new-instance v0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery$1;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->theEmptyLcnQuery:Lorg/apache/lucene/search/Query;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->weight:F

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->weighted:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 24
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->clone()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 1

    .line 68
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 70
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 93
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 95
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getWeight()F
    .locals 0

    .line 35
    iget p0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->weight:F

    return p0
.end method

.method public getWeightOperator()Ljava/lang/String;
    .locals 0

    .line 38
    const-string p0, "^"

    return-object p0
.end method

.method public getWeightString()Ljava/lang/String;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->getWeight()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public isFieldsSubQueryAcceptable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isWeighted()Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->weighted:Z

    return p0
.end method

.method public makeLuceneQueryField(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->makeLuceneQueryFieldNoBoost(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->isWeighted()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 50
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->getWeight()F

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p2

    mul-float/2addr p0, p2

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    :cond_0
    return-object p1
.end method

.method public abstract makeLuceneQueryFieldNoBoost(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;
.end method

.method public setWeight(F)V
    .locals 0

    .line 31
    iput p1, p0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->weight:F

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->weighted:Z

    return-void
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public weightToString(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 41
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->isWeighted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->getWeightOperator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->getWeightString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method
