.class public Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;
.super Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
.source "FieldsQuery.java"


# instance fields
.field private final OrOperatorName:Ljava/lang/String;

.field private fieldNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fieldOp:C

.field private q:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/surround/query/SrndQuery;Ljava/lang/String;C)V
    .locals 1

    .line 40
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;-><init>()V

    .line 32
    const-string v0, "OR"

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->OrOperatorName:Ljava/lang/String;

    .line 41
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->q:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->fieldNames:Ljava/util/List;

    .line 43
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    iput-char p3, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->fieldOp:C

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/surround/query/SrndQuery;Ljava/util/List;C)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;C)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;-><init>()V

    .line 32
    const-string v0, "OR"

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->OrOperatorName:Ljava/lang/String;

    .line 35
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->q:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    .line 36
    iput-object p2, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->fieldNames:Ljava/util/List;

    .line 37
    iput-char p3, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->fieldOp:C

    return-void
.end method


# virtual methods
.method public fieldNamesToString(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 92
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->getFieldNames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->getFieldOperator()C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getFieldNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->fieldNames:Ljava/util/List;

    return-object p0
.end method

.method public getFieldOperator()C
    .locals 0

    .line 79
    iget-char p0, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->fieldOp:C

    return p0
.end method

.method public isFieldsSubQueryAcceptable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public makeLuceneQueryFieldNoBoost(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;
    .locals 0

    .line 73
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->makeLuceneQueryNoBoost(Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public makeLuceneQueryNoBoost(Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;
    .locals 7

    .line 53
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->fieldNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 54
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->q:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->fieldNames:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->makeLuceneQueryFieldNoBoost(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 56
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->getFieldNames()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 60
    iget-object v3, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->q:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->clone()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v3

    .line 61
    new-instance v4, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-char v6, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->fieldOp:C

    invoke-direct {v4, v3, v5, v6}, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;-><init>(Lorg/apache/lucene/queryparser/surround/query/SrndQuery;Ljava/lang/String;C)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 63
    :cond_1
    new-instance p0, Lorg/apache/lucene/queryparser/surround/query/OrQuery;

    const-string v2, "OR"

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/lucene/queryparser/surround/query/OrQuery;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->makeLuceneQueryField(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->fieldNamesToString(Ljava/lang/StringBuilder;)V

    .line 86
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;->q:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
