.class public Lorg/apache/lucene/search/MultiPhraseQuery;
.super Lorg/apache/lucene/search/Query;
.source "MultiPhraseQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;
    }
.end annotation


# instance fields
.field private field:Ljava/lang/String;

.field private positions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private slop:I

.field private termArrays:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Lorg/apache/lucene/index/Term;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->positions:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->slop:I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/MultiPhraseQuery;)Ljava/util/ArrayList;
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/MultiPhraseQuery;)Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->field:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/search/MultiPhraseQuery;)Ljava/util/ArrayList;
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->positions:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/search/MultiPhraseQuery;)I
    .locals 0

    .line 51
    iget p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->slop:I

    return p0
.end method

.method private termArraysEquals(Ljava/util/List;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lorg/apache/lucene/index/Term;",
            ">;",
            "Ljava/util/List<",
            "[",
            "Lorg/apache/lucene/index/Term;",
            ">;)Z"
        }
    .end annotation

    .line 395
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    .line 398
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    .line 399
    invoke-interface {p2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    .line 400
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 401
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/apache/lucene/index/Term;

    .line 402
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/index/Term;

    if-nez p2, :cond_2

    if-nez v0, :cond_3

    goto :goto_0

    .line 403
    :cond_2
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private termArraysHashCode()I
    .locals 2

    .line 386
    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/apache/lucene/index/Term;

    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    .line 387
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public add(Lorg/apache/lucene/index/Term;)V
    .locals 0

    .line 76
    filled-new-array {p1}, [Lorg/apache/lucene/index/Term;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/MultiPhraseQuery;->add([Lorg/apache/lucene/index/Term;)V

    return-void
.end method

.method public add([Lorg/apache/lucene/index/Term;)V
    .locals 2

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 86
    iget-object v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 88
    :goto_0
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/MultiPhraseQuery;->add([Lorg/apache/lucene/index/Term;I)V

    return-void
.end method

.method public add([Lorg/apache/lucene/index/Term;I)V
    .locals 3

    .line 97
    iget-object v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 98
    aget-object v0, p1, v1

    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->field:Ljava/lang/String;

    .line 100
    :cond_0
    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_2

    .line 101
    aget-object v0, p1, v1

    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->field:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 102
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "All phrase terms must be in the same field ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->field:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "): "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 108
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 307
    new-instance v0, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/search/MultiPhraseQuery$MultiPhraseWeight;-><init>(Lorg/apache/lucene/search/MultiPhraseQuery;Lorg/apache/lucene/search/IndexSearcher;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 365
    instance-of v0, p1, Lorg/apache/lucene/search/MultiPhraseQuery;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 366
    :cond_0
    check-cast p1, Lorg/apache/lucene/search/MultiPhraseQuery;

    .line 367
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v2

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->slop:I

    iget v2, p1, Lorg/apache/lucene/search/MultiPhraseQuery;->slop:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    iget-object v2, p1, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/search/MultiPhraseQuery;->termArraysEquals(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->positions:Ljava/util/ArrayList;

    iget-object p1, p1, Lorg/apache/lucene/search/MultiPhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public extractTerms(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/Term;",
            ">;)V"
        }
    .end annotation

    .line 133
    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/index/Term;

    .line 134
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 135
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getPositions()[I
    .locals 3

    .line 124
    iget-object v0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 125
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 126
    iget-object v2, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getSlop()I
    .locals 0

    .line 71
    iget p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->slop:I

    return p0
.end method

.method public getTermArrays()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Lorg/apache/lucene/index/Term;",
            ">;"
        }
    .end annotation

    .line 117
    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 376
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->slop:I

    xor-int/2addr v0, v1

    invoke-direct {p0}, Lorg/apache/lucene/search/MultiPhraseQuery;->termArraysHashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    const v0, 0x4ac65113    # 6498441.5f

    xor-int/2addr p0, v0

    return p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 4

    .line 288
    iget-object p1, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 289
    new-instance p1, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {p1}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    .line 290
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object p1

    .line 292
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 293
    iget-object p1, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/lucene/index/Term;

    .line 294
    new-instance v2, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v2, v0}, Lorg/apache/lucene/search/BooleanQuery;-><init>(Z)V

    .line 295
    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_1

    .line 296
    new-instance v0, Lorg/apache/lucene/search/TermQuery;

    aget-object v3, p1, v1

    invoke-direct {v0, v3}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    sget-object v3, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v2, v0, v3}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 298
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v2, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v2

    :cond_2
    return-object p0
.end method

.method public setSlop(I)V
    .locals 0

    if-ltz p1, :cond_0

    .line 65
    iput p1, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->slop:I

    return-void

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "slop value cannot be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    iget-object v1, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->field:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 315
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->field:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    :cond_1
    const-string p1, "\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    iget-object v1, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->termArrays:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    move v5, v2

    move v6, v3

    .line 324
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lorg/apache/lucene/index/Term;

    .line 326
    iget-object v8, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 327
    const-string v9, " "

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_2

    .line 330
    :cond_2
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v10, v3

    :goto_1
    sub-int v11, v8, v4

    if-ge v10, v11, :cond_3

    .line 332
    const-string v11, "? "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 335
    :cond_3
    :goto_2
    array-length v4, v7

    if-le v4, v3, :cond_6

    .line 336
    const-string v4, "("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v2

    .line 337
    :goto_3
    array-length v10, v7

    if-ge v4, v10, :cond_5

    .line 338
    aget-object v10, v7, v4

    invoke-virtual {v10}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    array-length v10, v7

    sub-int/2addr v10, v3

    if-ge v4, v10, :cond_4

    .line 340
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 342
    :cond_5
    const-string v4, ")"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 344
    :cond_6
    aget-object v4, v7, v2

    invoke-virtual {v4}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move v4, v8

    goto :goto_0

    .line 349
    :cond_7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    iget p1, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->slop:I

    if-eqz p1, :cond_8

    .line 352
    const-string/jumbo p1, "~"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    iget p1, p0, Lorg/apache/lucene/search/MultiPhraseQuery;->slop:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    :cond_8
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
