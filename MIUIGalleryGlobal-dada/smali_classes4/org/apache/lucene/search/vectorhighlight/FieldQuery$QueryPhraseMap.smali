.class public Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;
.super Ljava/lang/Object;
.source "FieldQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/vectorhighlight/FieldQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryPhraseMap"
.end annotation


# instance fields
.field boost:F

.field fieldQuery:Lorg/apache/lucene/search/vectorhighlight/FieldQuery;

.field slop:I

.field subMap:Ljava/util/Map;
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

.field terminal:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/vectorhighlight/FieldQuery;)V
    .locals 1

    .line 369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 367
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->subMap:Ljava/util/Map;

    .line 370
    iput-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->fieldQuery:Lorg/apache/lucene/search/vectorhighlight/FieldQuery;

    return-void
.end method

.method private getOrNewMap(Ljava/util/Map;Ljava/lang/String;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;"
        }
    .end annotation

    .line 379
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    if-nez v0, :cond_0

    .line 381
    new-instance v0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->fieldQuery:Lorg/apache/lucene/search/vectorhighlight/FieldQuery;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;-><init>(Lorg/apache/lucene/search/vectorhighlight/FieldQuery;)V

    .line 382
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private markTerminal(F)V
    .locals 1

    const/4 v0, 0x0

    .line 411
    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->markTerminal(IF)V

    return-void
.end method

.method private markTerminal(IF)V
    .locals 1

    const/4 v0, 0x1

    .line 415
    iput-boolean v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->terminal:Z

    .line 416
    iput p1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->slop:I

    .line 417
    iput p2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->boost:F

    .line 418
    iget-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->fieldQuery:Lorg/apache/lucene/search/vectorhighlight/FieldQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->nextTermOrPhraseNumber()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->termOrPhraseNumber:I

    return-void
.end method


# virtual methods
.method public add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;)V
    .locals 4

    .line 388
    instance-of p2, p1, Lorg/apache/lucene/search/TermQuery;

    if-eqz p2, :cond_0

    .line 389
    move-object p2, p1

    check-cast p2, Lorg/apache/lucene/search/TermQuery;

    invoke-virtual {p2}, Lorg/apache/lucene/search/TermQuery;->getTerm()Lorg/apache/lucene/index/Term;

    move-result-object p2

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->addTerm(Lorg/apache/lucene/index/Term;F)V

    goto :goto_1

    .line 391
    :cond_0
    instance-of p2, p1, Lorg/apache/lucene/search/PhraseQuery;

    if-eqz p2, :cond_2

    .line 392
    check-cast p1, Lorg/apache/lucene/search/PhraseQuery;

    .line 393
    invoke-virtual {p1}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object p2

    .line 394
    iget-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->subMap:Ljava/util/Map;

    .line 396
    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v2, p2, v3

    .line 397
    invoke-virtual {v2}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->getOrNewMap(Ljava/util/Map;Ljava/lang/String;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    move-result-object v2

    .line 398
    iget-object v0, v2, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->subMap:Ljava/util/Map;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 400
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/search/PhraseQuery;->getSlop()I

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    invoke-direct {v2, p0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->markTerminal(IF)V

    :goto_1
    return-void

    .line 403
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "query \""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" must be flatten first."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addTerm(Lorg/apache/lucene/index/Term;F)V
    .locals 1

    .line 374
    iget-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->subMap:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->getOrNewMap(Ljava/util/Map;Ljava/lang/String;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    move-result-object p0

    .line 375
    invoke-direct {p0, p2}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->markTerminal(F)V

    return-void
.end method

.method public getBoost()F
    .locals 0

    .line 430
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->boost:F

    return p0
.end method

.method public getSlop()I
    .locals 0

    .line 426
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->slop:I

    return p0
.end method

.method public getTermMap(Ljava/lang/String;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;
    .locals 0

    .line 407
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->subMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    return-object p0
.end method

.method public getTermOrPhraseNumber()I
    .locals 0

    .line 434
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->termOrPhraseNumber:I

    return p0
.end method

.method public isTerminal()Z
    .locals 0

    .line 422
    iget-boolean p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->terminal:Z

    return p0
.end method

.method public isValidTermOrPhrase(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;",
            ">;)Z"
        }
    .end annotation

    .line 448
    iget-boolean v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->terminal:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 451
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return v2

    .line 455
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getPosition()I

    move-result v0

    move v3, v2

    .line 456
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 457
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getPosition()I

    move-result v4

    sub-int v0, v4, v0

    sub-int/2addr v0, v2

    .line 458
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v5, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->slop:I

    if-le v0, v5, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move v0, v4

    goto :goto_0

    :cond_3
    return v2
.end method

.method public searchPhrase(Ljava/util/List;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;",
            ">;)",
            "Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;"
        }
    .end annotation

    .line 439
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    .line 440
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->subMap:Ljava/util/Map;

    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    if-nez p0, :cond_0

    return-object v2

    .line 443
    :cond_1
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->isValidTermOrPhrase(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    return-object p0
.end method
