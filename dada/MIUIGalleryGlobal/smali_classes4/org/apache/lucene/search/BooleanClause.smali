.class public Lorg/apache/lucene/search/BooleanClause;
.super Ljava/lang/Object;
.source "BooleanClause.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/BooleanClause$Occur;
    }
.end annotation


# instance fields
.field private occur:Lorg/apache/lucene/search/BooleanClause$Occur;

.field private query:Lorg/apache/lucene/search/Query;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lorg/apache/lucene/search/BooleanClause;->query:Lorg/apache/lucene/search/Query;

    .line 55
    iput-object p2, p0, Lorg/apache/lucene/search/BooleanClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 89
    instance-of v1, p1, Lorg/apache/lucene/search/BooleanClause;

    if-nez v1, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    check-cast p1, Lorg/apache/lucene/search/BooleanClause;

    .line 92
    iget-object v1, p0, Lorg/apache/lucene/search/BooleanClause;->query:Lorg/apache/lucene/search/Query;

    iget-object v2, p1, Lorg/apache/lucene/search/BooleanClause;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/search/BooleanClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    iget-object p1, p1, Lorg/apache/lucene/search/BooleanClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public getOccur()Lorg/apache/lucene/search/BooleanClause$Occur;
    .locals 0

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    return-object p0
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanClause;->query:Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 99
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanClause;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    sget-object v1, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    iget-object p0, p0, Lorg/apache/lucene/search/BooleanClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    xor-int/2addr v0, v1

    sget-object v1, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne v1, p0, :cond_1

    const/4 v2, 0x2

    :cond_1
    xor-int p0, v0, v2

    return p0
.end method

.method public isProhibited()Z
    .locals 1

    .line 77
    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    iget-object p0, p0, Lorg/apache/lucene/search/BooleanClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRequired()Z
    .locals 1

    .line 81
    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    iget-object p0, p0, Lorg/apache/lucene/search/BooleanClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setOccur(Lorg/apache/lucene/search/BooleanClause$Occur;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lorg/apache/lucene/search/BooleanClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    return-void
.end method

.method public setQuery(Lorg/apache/lucene/search/Query;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lorg/apache/lucene/search/BooleanClause;->query:Lorg/apache/lucene/search/Query;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/search/BooleanClause;->occur:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/BooleanClause;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
