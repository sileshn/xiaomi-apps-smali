.class abstract Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;
.super Lorg/apache/lucene/search/Query;
.source "RewriteQuery.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SQ:",
        "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
        ">",
        "Lorg/apache/lucene/search/Query;"
    }
.end annotation


# instance fields
.field protected final fieldName:Ljava/lang/String;

.field protected final qf:Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

.field protected final srndQuery:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSQ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/surround/query/SrndQuery;Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSQ;",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 32
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->srndQuery:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    .line 33
    iput-object p2, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->fieldName:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->qf:Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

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

    .line 23
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->clone()Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;
    .locals 0

    .line 80
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->clone()Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 67
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 69
    :cond_1
    check-cast p1, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;

    .line 70
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->fieldName:Ljava/lang/String;

    iget-object v2, p1, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->fieldName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->qf:Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

    iget-object v2, p1, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->qf:Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->srndQuery:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    iget-object p1, p1, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->srndQuery:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->fieldName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->qf:Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->srndQuery:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public abstract rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "(unused: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->fieldName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->srndQuery:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    invoke-virtual {v2}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->qf:Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
