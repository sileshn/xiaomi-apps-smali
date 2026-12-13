.class public Lorg/apache/lucene/search/PhraseQuery;
.super Lorg/apache/lucene/search/Query;
.source "PhraseQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;,
        Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;
    }
.end annotation


# instance fields
.field private field:Ljava/lang/String;

.field private maxPosition:I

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

.field private terms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/index/Term;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/search/PhraseQuery;->positions:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lorg/apache/lucene/search/PhraseQuery;->maxPosition:I

    .line 52
    iput v0, p0, Lorg/apache/lucene/search/PhraseQuery;->slop:I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/PhraseQuery;)Ljava/util/ArrayList;
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/PhraseQuery;)Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery;->field:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/search/PhraseQuery;)Ljava/util/ArrayList;
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery;->positions:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/search/PhraseQuery;)I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/search/PhraseQuery;->slop:I

    return p0
.end method


# virtual methods
.method public add(Lorg/apache/lucene/index/Term;)V
    .locals 2

    .line 86
    iget-object v0, p0, Lorg/apache/lucene/search/PhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 87
    iget-object v0, p0, Lorg/apache/lucene/search/PhraseQuery;->positions:Ljava/util/ArrayList;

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

    .line 89
    :goto_0
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/PhraseQuery;->add(Lorg/apache/lucene/index/Term;I)V

    return-void
.end method

.method public add(Lorg/apache/lucene/index/Term;I)V
    .locals 2

    .line 100
    iget-object v0, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 101
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/PhraseQuery;->field:Ljava/lang/String;

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/search/PhraseQuery;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 106
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object p1, p0, Lorg/apache/lucene/search/PhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    iget p1, p0, Lorg/apache/lucene/search/PhraseQuery;->maxPosition:I

    if-le p2, p1, :cond_1

    iput p2, p0, Lorg/apache/lucene/search/PhraseQuery;->maxPosition:I

    :cond_1
    return-void

    .line 103
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "All phrase terms must be in the same field: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 330
    new-instance v0, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/search/PhraseQuery$PhraseWeight;-><init>(Lorg/apache/lucene/search/PhraseQuery;Lorg/apache/lucene/search/IndexSearcher;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 388
    instance-of v0, p1, Lorg/apache/lucene/search/PhraseQuery;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 390
    :cond_0
    check-cast p1, Lorg/apache/lucene/search/PhraseQuery;

    .line 391
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v2

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/search/PhraseQuery;->slop:I

    iget v2, p1, Lorg/apache/lucene/search/PhraseQuery;->slop:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    iget-object v2, p1, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery;->positions:Ljava/util/ArrayList;

    iget-object p1, p1, Lorg/apache/lucene/search/PhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public extractTerms(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/Term;",
            ">;)V"
        }
    .end annotation

    .line 338
    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public getPositions()[I
    .locals 3

    .line 120
    iget-object v0, p0, Lorg/apache/lucene/search/PhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 121
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/PhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 122
    iget-object v2, p0, Lorg/apache/lucene/search/PhraseQuery;->positions:Ljava/util/ArrayList;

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

    .line 78
    iget p0, p0, Lorg/apache/lucene/search/PhraseQuery;->slop:I

    return p0
.end method

.method public getTerms()[Lorg/apache/lucene/index/Term;
    .locals 1

    .line 113
    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/apache/lucene/index/Term;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/index/Term;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 400
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/PhraseQuery;->slop:I

    xor-int/2addr v0, v1

    iget-object v1, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 129
    new-instance p1, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {p1}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    .line 130
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object p1

    .line 132
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 133
    new-instance p1, Lorg/apache/lucene/search/TermQuery;

    iget-object v0, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/Term;

    invoke-direct {p1, v0}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 134
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object p1

    .line 137
    :cond_1
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public setSlop(I)V
    .locals 0

    if-ltz p1, :cond_0

    .line 75
    iput p1, p0, Lorg/apache/lucene/search/PhraseQuery;->slop:I

    return-void

    .line 73
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "slop value cannot be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    iget-object v1, p0, Lorg/apache/lucene/search/PhraseQuery;->field:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 346
    iget-object p1, p0, Lorg/apache/lucene/search/PhraseQuery;->field:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    :cond_0
    const-string p1, "\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    iget v1, p0, Lorg/apache/lucene/search/PhraseQuery;->maxPosition:I

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    move v4, v3

    .line 352
    :goto_0
    iget-object v5, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 353
    iget-object v5, p0, Lorg/apache/lucene/search/PhraseQuery;->positions:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 354
    aget-object v6, v2, v5

    if-nez v6, :cond_1

    .line 356
    iget-object v6, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/Term;

    invoke-virtual {v6}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 358
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "|"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lorg/apache/lucene/search/PhraseQuery;->terms:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/Term;

    invoke-virtual {v6}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 360
    :goto_1
    aput-object v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v3, v1, :cond_5

    if-lez v3, :cond_3

    const/16 v4, 0x20

    .line 364
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 366
    :cond_3
    aget-object v4, v2, v3

    if-nez v4, :cond_4

    const/16 v4, 0x3f

    .line 368
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 370
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 373
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    iget p1, p0, Lorg/apache/lucene/search/PhraseQuery;->slop:I

    if-eqz p1, :cond_6

    .line 376
    const-string/jumbo p1, "~"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    iget p1, p0, Lorg/apache/lucene/search/PhraseQuery;->slop:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    :cond_6
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
