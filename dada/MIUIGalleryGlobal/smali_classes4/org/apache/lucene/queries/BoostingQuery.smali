.class public Lorg/apache/lucene/queries/BoostingQuery;
.super Lorg/apache/lucene/search/Query;
.source "BoostingQuery.java"


# instance fields
.field private final boost:F

.field private final context:Lorg/apache/lucene/search/Query;

.field private final match:Lorg/apache/lucene/search/Query;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Query;F)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 46
    iput-object p1, p0, Lorg/apache/lucene/queries/BoostingQuery;->match:Lorg/apache/lucene/search/Query;

    .line 47
    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queries/BoostingQuery;->context:Lorg/apache/lucene/search/Query;

    .line 48
    iput p3, p0, Lorg/apache/lucene/queries/BoostingQuery;->boost:F

    const/4 p0, 0x0

    .line 49
    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/queries/BoostingQuery;)F
    .locals 0

    .line 40
    iget p0, p0, Lorg/apache/lucene/queries/BoostingQuery;->boost:F

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 102
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 106
    :cond_2
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 110
    :cond_3
    check-cast p1, Lorg/apache/lucene/queries/BoostingQuery;

    .line 111
    iget v2, p0, Lorg/apache/lucene/queries/BoostingQuery;->boost:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    iget v3, p1, Lorg/apache/lucene/queries/BoostingQuery;->boost:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v2, v3, :cond_4

    return v1

    .line 115
    :cond_4
    iget-object v2, p0, Lorg/apache/lucene/queries/BoostingQuery;->context:Lorg/apache/lucene/search/Query;

    if-nez v2, :cond_5

    .line 116
    iget-object v2, p1, Lorg/apache/lucene/queries/BoostingQuery;->context:Lorg/apache/lucene/search/Query;

    if-eqz v2, :cond_6

    return v1

    .line 119
    :cond_5
    iget-object v3, p1, Lorg/apache/lucene/queries/BoostingQuery;->context:Lorg/apache/lucene/search/Query;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 123
    :cond_6
    iget-object p0, p0, Lorg/apache/lucene/queries/BoostingQuery;->match:Lorg/apache/lucene/search/Query;

    if-nez p0, :cond_7

    .line 124
    iget-object p0, p1, Lorg/apache/lucene/queries/BoostingQuery;->match:Lorg/apache/lucene/search/Query;

    if-eqz p0, :cond_8

    return v1

    .line 127
    :cond_7
    iget-object p1, p1, Lorg/apache/lucene/queries/BoostingQuery;->match:Lorg/apache/lucene/search/Query;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 87
    invoke-super {p0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 88
    iget v1, p0, Lorg/apache/lucene/queries/BoostingQuery;->boost:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 89
    iget-object v1, p0, Lorg/apache/lucene/queries/BoostingQuery;->context:Lorg/apache/lucene/search/Query;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/queries/BoostingQuery;->match:Lorg/apache/lucene/search/Query;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    new-instance p1, Lorg/apache/lucene/queries/BoostingQuery$1;

    invoke-direct {p1, p0}, Lorg/apache/lucene/queries/BoostingQuery$1;-><init>(Lorg/apache/lucene/queries/BoostingQuery;)V

    .line 78
    iget-object v0, p0, Lorg/apache/lucene/queries/BoostingQuery;->match:Lorg/apache/lucene/search/Query;

    sget-object v1, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    .line 79
    iget-object p0, p0, Lorg/apache/lucene/queries/BoostingQuery;->context:Lorg/apache/lucene/search/Query;

    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p1, p0, v0}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    return-object p1
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/BoostingQuery;->match:Lorg/apache/lucene/search/Query;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/BoostingQuery;->context:Lorg/apache/lucene/search/Query;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
