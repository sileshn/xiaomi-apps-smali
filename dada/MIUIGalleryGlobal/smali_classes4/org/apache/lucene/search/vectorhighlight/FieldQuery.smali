.class public Lorg/apache/lucene/search/vectorhighlight/FieldQuery;
.super Ljava/lang/Object;
.source "FieldQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;
    }
.end annotation


# static fields
.field private static final MAX_MTQ_TERMS:I = 0x400


# instance fields
.field final fieldMatch:Z

.field rootMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;",
            ">;"
        }
    .end annotation
.end field

.field termOrPhraseNumber:I

.field termSetMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->rootMaps:Ljava/util/Map;

    .line 57
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->termSetMap:Ljava/util/Map;

    .line 65
    iput-boolean p4, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->fieldMatch:Z

    .line 66
    new-instance p4, Ljava/util/LinkedHashSet;

    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 67
    invoke-virtual {p0, p1, p2, p4}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->flatten(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;Ljava/util/Collection;)V

    .line 68
    invoke-virtual {p0, p4, p2}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->saveTerms(Ljava/util/Collection;Lorg/apache/lucene/index/IndexReader;)V

    .line 69
    invoke-virtual {p0, p4}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->expand(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/apache/lucene/search/Query;

    .line 72
    invoke-virtual {p0, p4}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->getRootMap(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    move-result-object v0

    .line 73
    invoke-virtual {v0, p4, p2}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;)V

    if-nez p3, :cond_0

    .line 74
    instance-of v1, p4, Lorg/apache/lucene/search/PhraseQuery;

    if-eqz v1, :cond_0

    .line 75
    move-object v1, p4

    check-cast v1, Lorg/apache/lucene/search/PhraseQuery;

    .line 76
    invoke-virtual {v1}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    .line 77
    invoke-virtual {v1}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 78
    invoke-virtual {p4}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v5

    invoke-virtual {v0, v4, v5}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->addTerm(Lorg/apache/lucene/index/Term;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Query;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, p1, v0, p2, p3}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;ZZ)V

    return-void
.end method

.method private checkOverlap(Ljava/util/Collection;Lorg/apache/lucene/search/PhraseQuery;Lorg/apache/lucene/search/PhraseQuery;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Query;",
            ">;",
            "Lorg/apache/lucene/search/PhraseQuery;",
            "Lorg/apache/lucene/search/PhraseQuery;",
            ")V"
        }
    .end annotation

    .line 195
    invoke-virtual {p2}, Lorg/apache/lucene/search/PhraseQuery;->getSlop()I

    move-result v0

    invoke-virtual {p3}, Lorg/apache/lucene/search/PhraseQuery;->getSlop()I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    .line 196
    :cond_0
    invoke-virtual {p2}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object v0

    .line 197
    invoke-virtual {p3}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object v1

    .line 198
    iget-boolean v2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->fieldMatch:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v3

    aget-object v2, v1, v2

    invoke-virtual {v2}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 199
    :cond_1
    invoke-virtual {p2}, Lorg/apache/lucene/search/PhraseQuery;->getSlop()I

    move-result v6

    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, v0

    move-object v5, v1

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->checkOverlap(Ljava/util/Collection;[Lorg/apache/lucene/index/Term;[Lorg/apache/lucene/index/Term;IF)V

    .line 200
    invoke-virtual {p3}, Lorg/apache/lucene/search/PhraseQuery;->getSlop()I

    move-result v6

    invoke-virtual {p3}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v7

    move-object v4, v1

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->checkOverlap(Ljava/util/Collection;[Lorg/apache/lucene/index/Term;[Lorg/apache/lucene/index/Term;IF)V

    return-void
.end method

.method private checkOverlap(Ljava/util/Collection;[Lorg/apache/lucene/index/Term;[Lorg/apache/lucene/index/Term;IF)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Query;",
            ">;[",
            "Lorg/apache/lucene/index/Term;",
            "[",
            "Lorg/apache/lucene/index/Term;",
            "IF)V"
        }
    .end annotation

    const/4 p0, 0x1

    .line 220
    :goto_0
    array-length v0, p2

    if-ge p0, v0, :cond_5

    move v0, p0

    .line 222
    :goto_1
    array-length v1, p2

    if-ge v0, v1, :cond_1

    sub-int v1, v0, p0

    .line 223
    array-length v2, p3

    if-ge v1, v2, :cond_0

    aget-object v2, p2, v0

    invoke-virtual {v2}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v2

    aget-object v1, p3, v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 228
    :cond_1
    array-length v0, p2

    sub-int/2addr v0, p0

    array-length v1, p3

    if-ge v0, v1, :cond_4

    .line 229
    new-instance v0, Lorg/apache/lucene/search/PhraseQuery;

    invoke-direct {v0}, Lorg/apache/lucene/search/PhraseQuery;-><init>()V

    .line 230
    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v4, p2, v3

    .line 231
    invoke-virtual {v0, v4}, Lorg/apache/lucene/search/PhraseQuery;->add(Lorg/apache/lucene/index/Term;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 232
    :cond_2
    array-length v1, p2

    sub-int/2addr v1, p0

    :goto_3
    array-length v3, p3

    if-ge v1, v3, :cond_3

    .line 233
    new-instance v3, Lorg/apache/lucene/index/Term;

    aget-object v4, p2, v2

    invoke-virtual {v4}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v4

    aget-object v5, p3, v1

    invoke-virtual {v5}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/apache/lucene/search/PhraseQuery;->add(Lorg/apache/lucene/index/Term;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 235
    :cond_3
    invoke-virtual {v0, p4}, Lorg/apache/lucene/search/PhraseQuery;->setSlop(I)V

    .line 236
    invoke-virtual {v0, p5}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 237
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 238
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private getKey(Lorg/apache/lucene/search/Query;)Ljava/lang/String;
    .locals 2

    .line 258
    iget-boolean p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->fieldMatch:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 259
    :cond_0
    instance-of p0, p1, Lorg/apache/lucene/search/TermQuery;

    if-eqz p0, :cond_1

    .line 260
    check-cast p1, Lorg/apache/lucene/search/TermQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/TermQuery;->getTerm()Lorg/apache/lucene/index/Term;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 261
    :cond_1
    instance-of p0, p1, Lorg/apache/lucene/search/PhraseQuery;

    if-eqz p0, :cond_2

    .line 262
    check-cast p1, Lorg/apache/lucene/search/PhraseQuery;

    .line 263
    invoke-virtual {p1}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object p0

    const/4 p1, 0x0

    .line 264
    aget-object p0, p0, p1

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 266
    :cond_2
    instance-of p0, p1, Lorg/apache/lucene/search/MultiTermQuery;

    if-eqz p0, :cond_3

    .line 267
    check-cast p1, Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 270
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "query \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" must be flatten first."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getRootMap(Ljava/lang/String;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;
    .locals 1

    .line 349
    iget-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->rootMaps:Ljava/util/Map;

    iget-boolean p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->fieldMatch:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    return-object p0
.end method

.method private getTermSet(Lorg/apache/lucene/search/Query;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/Query;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 316
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->getKey(Lorg/apache/lucene/search/Query;)Ljava/lang/String;

    move-result-object p1

    .line 317
    iget-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->termSetMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    .line 319
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 320
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->termSetMap:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public applyParentBoost(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Query;
    .locals 1

    .line 153
    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    return-object p1

    .line 156
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object p0

    .line 157
    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p2

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object p0
.end method

.method public expand(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Query;",
            ">;)",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Query;",
            ">;"
        }
    .end annotation

    .line 172
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 173
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/Query;

    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 176
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 177
    instance-of v3, v2, Lorg/apache/lucene/search/PhraseQuery;

    if-nez v3, :cond_1

    goto :goto_0

    .line 178
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/Query;

    .line 180
    instance-of v5, v4, Lorg/apache/lucene/search/PhraseQuery;

    if-nez v5, :cond_2

    goto :goto_1

    .line 181
    :cond_2
    move-object v5, v2

    check-cast v5, Lorg/apache/lucene/search/PhraseQuery;

    check-cast v4, Lorg/apache/lucene/search/PhraseQuery;

    invoke-direct {p0, v0, v5, v4}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->checkOverlap(Ljava/util/Collection;Lorg/apache/lucene/search/PhraseQuery;Lorg/apache/lucene/search/PhraseQuery;)V

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public flatten(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/Query;",
            "Lorg/apache/lucene/index/IndexReader;",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Query;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    instance-of v0, p1, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v0, :cond_1

    .line 93
    check-cast p1, Lorg/apache/lucene/search/BooleanQuery;

    .line 94
    invoke-virtual {p1}, Lorg/apache/lucene/search/BooleanQuery;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/BooleanClause;

    .line 95
    invoke-virtual {v1}, Lorg/apache/lucene/search/BooleanClause;->isProhibited()Z

    move-result v2

    if-nez v2, :cond_0

    .line 96
    invoke-virtual {v1}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->applyParentBoost(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Query;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->flatten(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;Ljava/util/Collection;)V

    goto :goto_0

    .line 99
    :cond_1
    instance-of v0, p1, Lorg/apache/lucene/search/DisjunctionMaxQuery;

    if-eqz v0, :cond_2

    .line 100
    check-cast p1, Lorg/apache/lucene/search/DisjunctionMaxQuery;

    .line 101
    invoke-virtual {p1}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/Query;

    .line 102
    invoke-virtual {p0, v1, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->applyParentBoost(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Query;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->flatten(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;Ljava/util/Collection;)V

    goto :goto_1

    .line 105
    :cond_2
    instance-of v0, p1, Lorg/apache/lucene/search/TermQuery;

    if-eqz v0, :cond_3

    .line 106
    invoke-interface {p3, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    .line 107
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 109
    :cond_3
    instance-of v0, p1, Lorg/apache/lucene/search/PhraseQuery;

    if-eqz v0, :cond_5

    .line 110
    invoke-interface {p3, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    .line 111
    check-cast p1, Lorg/apache/lucene/search/PhraseQuery;

    .line 112
    invoke-virtual {p1}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object p0

    array-length p0, p0

    const/4 p2, 0x1

    if-le p0, p2, :cond_4

    .line 113
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual {p1}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object p0

    array-length p0, p0

    if-ne p0, p2, :cond_9

    .line 115
    new-instance p0, Lorg/apache/lucene/search/TermQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object p2

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-direct {p0, p2}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 116
    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 117
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 120
    :cond_5
    instance-of v0, p1, Lorg/apache/lucene/search/ConstantScoreQuery;

    if-eqz v0, :cond_6

    .line 121
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/search/ConstantScoreQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/ConstantScoreQuery;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 123
    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->applyParentBoost(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->flatten(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;Ljava/util/Collection;)V

    goto :goto_2

    .line 125
    :cond_6
    instance-of v0, p1, Lorg/apache/lucene/search/FilteredQuery;

    if-eqz v0, :cond_7

    .line 126
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/search/FilteredQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/FilteredQuery;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 128
    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->applyParentBoost(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->flatten(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;Ljava/util/Collection;)V

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_9

    .line 132
    instance-of v0, p1, Lorg/apache/lucene/search/MultiTermQuery;

    if-eqz v0, :cond_8

    .line 133
    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/MultiTermQuery;

    .line 134
    new-instance v0, Lorg/apache/lucene/search/MultiTermQuery$TopTermsScoringBooleanQueryRewrite;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/MultiTermQuery$TopTermsScoringBooleanQueryRewrite;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/MultiTermQuery;->setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    .line 137
    :cond_8
    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    if-eq v0, p1, :cond_9

    .line 141
    invoke-virtual {p0, v0, p2, p3}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->flatten(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;Ljava/util/Collection;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public getFieldTermMap(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;
    .locals 0

    .line 334
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->getRootMap(Ljava/lang/String;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 335
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->subMap:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    :goto_0
    return-object p0
.end method

.method public getRootMap(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;
    .locals 1

    .line 244
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->getKey(Lorg/apache/lucene/search/Query;)Ljava/lang/String;

    move-result-object p1

    .line 245
    iget-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->rootMaps:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    if-nez v0, :cond_0

    .line 247
    new-instance v0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;-><init>(Lorg/apache/lucene/search/vectorhighlight/FieldQuery;)V

    .line 248
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->rootMaps:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public getTermSet(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 326
    iget-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->termSetMap:Ljava/util/Map;

    iget-boolean p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->fieldMatch:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public nextTermOrPhraseNumber()I
    .locals 2

    .line 353
    iget v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->termOrPhraseNumber:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->termOrPhraseNumber:I

    return v0
.end method

.method public saveTerms(Ljava/util/Collection;Lorg/apache/lucene/index/IndexReader;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Query;",
            ">;",
            "Lorg/apache/lucene/index/IndexReader;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 296
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/Query;

    .line 297
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->getTermSet(Lorg/apache/lucene/search/Query;)Ljava/util/Set;

    move-result-object v1

    .line 298
    instance-of v2, v0, Lorg/apache/lucene/search/TermQuery;

    if-eqz v2, :cond_1

    .line 299
    check-cast v0, Lorg/apache/lucene/search/TermQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/TermQuery;->getTerm()Lorg/apache/lucene/index/Term;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 300
    :cond_1
    instance-of v2, v0, Lorg/apache/lucene/search/PhraseQuery;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 301
    check-cast v0, Lorg/apache/lucene/search/PhraseQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object v0

    array-length v2, v0

    :goto_1
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 302
    invoke-virtual {v4}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 304
    :cond_2
    instance-of v2, v0, Lorg/apache/lucene/search/MultiTermQuery;

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    .line 305
    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/BooleanQuery;

    .line 306
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object v0

    array-length v2, v0

    :goto_2
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 307
    invoke-virtual {v4}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/TermQuery;

    invoke-virtual {v4}, Lorg/apache/lucene/search/TermQuery;->getTerm()Lorg/apache/lucene/index/Term;

    move-result-object v4

    invoke-virtual {v4}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 311
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "query \""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" must be flatten first."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public searchPhrase(Ljava/lang/String;Ljava/util/List;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;",
            ">;)",
            "Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;"
        }
    .end annotation

    .line 343
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->getRootMap(Ljava/lang/String;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 345
    :cond_0
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->searchPhrase(Ljava/util/List;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    move-result-object p0

    return-object p0
.end method
