.class public final Lorg/apache/lucene/queries/FilterClause;
.super Ljava/lang/Object;
.source "FilterClause.java"


# instance fields
.field private final filter:Lorg/apache/lucene/search/Filter;

.field private final occur:Lorg/apache/lucene/search/BooleanClause$Occur;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/search/BooleanClause$Occur;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p2, p0, Lorg/apache/lucene/queries/FilterClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/queries/FilterClause;->filter:Lorg/apache/lucene/search/Filter;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 65
    instance-of v2, p1, Lorg/apache/lucene/queries/FilterClause;

    if-nez v2, :cond_1

    goto :goto_1

    .line 67
    :cond_1
    check-cast p1, Lorg/apache/lucene/queries/FilterClause;

    .line 68
    iget-object v2, p0, Lorg/apache/lucene/queries/FilterClause;->filter:Lorg/apache/lucene/search/Filter;

    iget-object v3, p1, Lorg/apache/lucene/queries/FilterClause;->filter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lorg/apache/lucene/queries/FilterClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    iget-object p1, p1, Lorg/apache/lucene/queries/FilterClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getFilter()Lorg/apache/lucene/search/Filter;
    .locals 0

    .line 50
    iget-object p0, p0, Lorg/apache/lucene/queries/FilterClause;->filter:Lorg/apache/lucene/search/Filter;

    return-object p0
.end method

.method public getOccur()Lorg/apache/lucene/search/BooleanClause$Occur;
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/queries/FilterClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/queries/FilterClause;->filter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lorg/apache/lucene/queries/FilterClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/FilterClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/FilterClause;->filter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
