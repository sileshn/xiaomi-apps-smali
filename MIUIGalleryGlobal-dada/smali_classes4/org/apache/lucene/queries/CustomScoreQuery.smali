.class public Lorg/apache/lucene/queries/CustomScoreQuery;
.super Lorg/apache/lucene/search/Query;
.source "CustomScoreQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;,
        Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;
    }
.end annotation


# instance fields
.field private scoringQueries:[Lorg/apache/lucene/search/Query;

.field private strict:Z

.field private subQuery:Lorg/apache/lucene/search/Query;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Query;)V
    .locals 1

    const/4 v0, 0x0

    .line 61
    new-array v0, v0, [Lorg/apache/lucene/queries/function/FunctionQuery;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queries/CustomScoreQuery;-><init>(Lorg/apache/lucene/search/Query;[Lorg/apache/lucene/queries/function/FunctionQuery;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/queries/function/FunctionQuery;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    .line 71
    new-array v1, v1, [Lorg/apache/lucene/queries/function/FunctionQuery;

    aput-object p2, v1, v0

    goto :goto_0

    :cond_0
    new-array v1, v0, [Lorg/apache/lucene/queries/function/FunctionQuery;

    :goto_0
    invoke-direct {p0, p1, v1}, Lorg/apache/lucene/queries/CustomScoreQuery;-><init>(Lorg/apache/lucene/search/Query;[Lorg/apache/lucene/queries/function/FunctionQuery;)V

    return-void
.end method

.method public varargs constructor <init>(Lorg/apache/lucene/search/Query;[Lorg/apache/lucene/queries/function/FunctionQuery;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->strict:Z

    .line 82
    iput-object p1, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    new-array p2, v0, [Lorg/apache/lucene/search/Query;

    :goto_0
    iput-object p2, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    if-eqz p1, :cond_1

    return-void

    .line 85
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "<subquery> must not be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Lorg/apache/lucene/queries/CustomScoreQuery;)Lorg/apache/lucene/search/Query;
    .locals 0

    .line 50
    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/queries/CustomScoreQuery;)[Lorg/apache/lucene/search/Query;
    .locals 0

    .line 50
    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/queries/CustomScoreQuery;)Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->strict:Z

    return p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 50
    invoke-virtual {p0}, Lorg/apache/lucene/queries/CustomScoreQuery;->clone()Lorg/apache/lucene/queries/CustomScoreQuery;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/queries/CustomScoreQuery;
    .locals 4

    .line 122
    invoke-super {p0}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queries/CustomScoreQuery;

    .line 123
    iget-object v1, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    .line 124
    iget-object v1, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    array-length v1, v1

    new-array v1, v1, [Lorg/apache/lucene/search/Query;

    iput-object v1, v0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    const/4 v1, 0x0

    .line 125
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 126
    iget-object v3, v0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v2

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lorg/apache/lucene/queries/CustomScoreQuery;->clone()Lorg/apache/lucene/queries/CustomScoreQuery;

    move-result-object p0

    return-object p0
.end method

.method public createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 365
    new-instance v0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;-><init>(Lorg/apache/lucene/queries/CustomScoreQuery;Lorg/apache/lucene/search/IndexSearcher;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 149
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 151
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v0, v2, :cond_2

    return v1

    .line 154
    :cond_2
    check-cast p1, Lorg/apache/lucene/queries/CustomScoreQuery;

    .line 155
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v2

    cmpl-float v0, v0, v2

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    iget-object v2, p1, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->strict:Z

    iget-boolean v2, p1, Lorg/apache/lucene/queries/CustomScoreQuery;->strict:Z

    if-ne v0, v2, :cond_4

    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    array-length v0, p0

    iget-object p1, p1, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    array-length v2, p1

    if-eq v0, v2, :cond_3

    goto :goto_0

    .line 161
    :cond_3
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public extractTerms(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/Term;",
            ">;)V"
        }
    .end annotation

    .line 113
    iget-object v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    .line 114
    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 115
    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getCustomScoreProvider(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/CustomScoreProvider;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 178
    new-instance p0, Lorg/apache/lucene/queries/CustomScoreProvider;

    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/CustomScoreProvider;-><init>(Lorg/apache/lucene/index/AtomicReaderContext;)V

    return-object p0
.end method

.method public getScoringQueries()[Lorg/apache/lucene/search/Query;
    .locals 0

    .line 397
    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public getSubQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 392
    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    iget-boolean p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->strict:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4d2

    goto :goto_0

    :cond_0
    const/16 p0, 0x10e1

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public isStrict()Z
    .locals 0

    .line 378
    iget-boolean p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->strict:Z

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 404
    const-string p0, "custom"

    return-object p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    .line 94
    iget-object v1, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    if-eq v0, v1, :cond_0

    .line 95
    invoke-virtual {p0}, Lorg/apache/lucene/queries/CustomScoreQuery;->clone()Lorg/apache/lucene/queries/CustomScoreQuery;

    move-result-object v1

    .line 96
    iput-object v0, v1, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    .line 99
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    .line 100
    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v2

    .line 101
    iget-object v3, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    aget-object v3, v3, v0

    if-eq v2, v3, :cond_2

    if-nez v1, :cond_1

    .line 102
    invoke-virtual {p0}, Lorg/apache/lucene/queries/CustomScoreQuery;->clone()Lorg/apache/lucene/queries/CustomScoreQuery;

    move-result-object v1

    .line 103
    :cond_1
    iget-object v3, v1, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    aput-object v2, v3, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    return-object p0
.end method

.method public setStrict(Z)V
    .locals 0

    .line 387
    iput-boolean p1, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->strict:Z

    return-void
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/queries/CustomScoreQuery;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    iget-object v1, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->subQuery:Lorg/apache/lucene/search/Query;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    iget-object v1, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->scoringQueries:[Lorg/apache/lucene/search/Query;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 137
    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 139
    :cond_0
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    iget-boolean p1, p0, Lorg/apache/lucene/queries/CustomScoreQuery;->strict:Z

    if-eqz p1, :cond_1

    const-string p1, " STRICT"

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
