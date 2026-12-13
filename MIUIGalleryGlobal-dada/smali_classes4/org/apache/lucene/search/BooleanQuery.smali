.class public Lorg/apache/lucene/search/BooleanQuery;
.super Lorg/apache/lucene/search/Query;
.source "BooleanQuery.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;,
        Lorg/apache/lucene/search/BooleanQuery$TooManyClauses;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/Query;",
        "Ljava/lang/Iterable<",
        "Lorg/apache/lucene/search/BooleanClause;",
        ">;"
    }
.end annotation


# static fields
.field private static maxClauseCount:I = 0x400


# instance fields
.field private clauses:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/BooleanClause;",
            ">;"
        }
    .end annotation
.end field

.field private final disableCoord:Z

.field protected minNrShouldMatch:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 75
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 118
    iput v0, p0, Lorg/apache/lucene/search/BooleanQuery;->minNrShouldMatch:I

    .line 76
    iput-boolean v0, p0, Lorg/apache/lucene/search/BooleanQuery;->disableCoord:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 88
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 118
    iput v0, p0, Lorg/apache/lucene/search/BooleanQuery;->minNrShouldMatch:I

    .line 89
    iput-boolean p1, p0, Lorg/apache/lucene/search/BooleanQuery;->disableCoord:Z

    return-void
.end method

.method public static synthetic access$000()I
    .locals 1

    .line 38
    sget v0, Lorg/apache/lucene/search/BooleanQuery;->maxClauseCount:I

    return v0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/BooleanQuery;)Ljava/util/ArrayList;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static getMaxClauseCount()I
    .locals 1

    .line 58
    sget v0, Lorg/apache/lucene/search/BooleanQuery;->maxClauseCount:I

    return v0
.end method

.method public static setMaxClauseCount(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    .line 68
    sput p0, Lorg/apache/lucene/search/BooleanQuery;->maxClauseCount:I

    return-void

    .line 66
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxClauseCount must be >= 1"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public add(Lorg/apache/lucene/search/BooleanClause;)V
    .locals 2

    .line 142
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v1, Lorg/apache/lucene/search/BooleanQuery;->maxClauseCount:I

    if-ge v0, v1, :cond_0

    .line 146
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 143
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/BooleanQuery$TooManyClauses;

    invoke-direct {p0}, Lorg/apache/lucene/search/BooleanQuery$TooManyClauses;-><init>()V

    throw p0
.end method

.method public add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V
    .locals 1

    .line 134
    new-instance v0, Lorg/apache/lucene/search/BooleanClause;

    invoke-direct {v0, p1, p2}, Lorg/apache/lucene/search/BooleanClause;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/BooleanClause;)V

    return-void
.end method

.method public clauses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/BooleanClause;",
            ">;"
        }
    .end annotation

    .line 155
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 38
    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanQuery;->clone()Lorg/apache/lucene/search/BooleanQuery;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/search/BooleanQuery;
    .locals 1

    .line 448
    invoke-super {p0}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/BooleanQuery;

    .line 449
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    iput-object p0, v0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanQuery;->clone()Lorg/apache/lucene/search/BooleanQuery;

    move-result-object p0

    return-object p0
.end method

.method public createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 390
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;

    iget-boolean v1, p0, Lorg/apache/lucene/search/BooleanQuery;->disableCoord:Z

    invoke-direct {v0, p0, p1, v1}, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;-><init>(Lorg/apache/lucene/search/BooleanQuery;Lorg/apache/lucene/search/IndexSearcher;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 507
    instance-of v0, p1, Lorg/apache/lucene/search/BooleanQuery;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 510
    :cond_0
    check-cast p1, Lorg/apache/lucene/search/BooleanQuery;

    .line 511
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v2

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    iget-object v2, p1, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanQuery;->getMinimumNumberShouldMatch()I

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/BooleanQuery;->getMinimumNumberShouldMatch()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-boolean p0, p0, Lorg/apache/lucene/search/BooleanQuery;->disableCoord:Z

    iget-boolean p1, p1, Lorg/apache/lucene/search/BooleanQuery;->disableCoord:Z

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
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

    .line 439
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/BooleanClause;

    .line 440
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanClause;->getOccur()Lorg/apache/lucene/search/BooleanClause$Occur;

    move-result-object v1

    sget-object v2, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-eq v1, v2, :cond_0

    .line 441
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getClauses()[Lorg/apache/lucene/search/BooleanClause;
    .locals 1

    .line 151
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/search/BooleanClause;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/search/BooleanClause;

    return-object p0
.end method

.method public getMinimumNumberShouldMatch()I
    .locals 0

    .line 125
    iget p0, p0, Lorg/apache/lucene/search/BooleanQuery;->minNrShouldMatch:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 520
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanQuery;->getMinimumNumberShouldMatch()I

    move-result v2

    add-int/2addr v1, v2

    iget-boolean p0, p0, Lorg/apache/lucene/search/BooleanQuery;->disableCoord:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x11

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    xor-int p0, v0, v1

    return p0
.end method

.method public isCoordDisabled()Z
    .locals 0

    .line 96
    iget-boolean p0, p0, Lorg/apache/lucene/search/BooleanQuery;->disableCoord:Z

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/search/BooleanClause;",
            ">;"
        }
    .end annotation

    .line 162
    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanQuery;->clauses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 395
    iget v0, p0, Lorg/apache/lucene/search/BooleanQuery;->minNrShouldMatch:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 396
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/BooleanClause;

    .line 397
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanClause;->isProhibited()Z

    move-result v2

    if-nez v2, :cond_2

    .line 399
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 401
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    .line 402
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 403
    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 408
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    :cond_1
    return-object p1

    :cond_2
    const/4 v0, 0x0

    .line 416
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 417
    iget-object v2, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/BooleanClause;

    .line 418
    invoke-virtual {v2}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v3

    invoke-virtual {v3, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v3

    .line 419
    invoke-virtual {v2}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v4

    if-eq v3, v4, :cond_4

    if-nez v0, :cond_3

    .line 424
    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanQuery;->clone()Lorg/apache/lucene/search/BooleanQuery;

    move-result-object v0

    .line 426
    :cond_3
    iget-object v4, v0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    new-instance v5, Lorg/apache/lucene/search/BooleanClause;

    invoke-virtual {v2}, Lorg/apache/lucene/search/BooleanClause;->getOccur()Lorg/apache/lucene/search/BooleanClause$Occur;

    move-result-object v2

    invoke-direct {v5, v3, v2}, Lorg/apache/lucene/search/BooleanClause;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-virtual {v4, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object p0
.end method

.method public setMinimumNumberShouldMatch(I)V
    .locals 0

    .line 116
    iput p1, p0, Lorg/apache/lucene/search/BooleanQuery;->minNrShouldMatch:I

    return-void
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanQuery;->getMinimumNumberShouldMatch()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    .line 458
    :goto_1
    const-string v4, "("

    if-eqz v1, :cond_2

    .line 459
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    :cond_2
    :goto_2
    iget-object v5, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, ")"

    if-ge v2, v5, :cond_8

    .line 463
    iget-object v5, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/search/BooleanClause;

    .line 464
    invoke-virtual {v5}, Lorg/apache/lucene/search/BooleanClause;->isProhibited()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 465
    const-string v7, "-"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 466
    :cond_3
    invoke-virtual {v5}, Lorg/apache/lucene/search/BooleanClause;->isRequired()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 467
    const-string v7, "+"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    :cond_4
    :goto_3
    invoke-virtual {v5}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 472
    instance-of v7, v5, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v7, :cond_5

    .line 473
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    invoke-virtual {v5, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 477
    :cond_5
    invoke-virtual {v5, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 480
    :cond_6
    const-string v5, "null"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    :goto_4
    iget-object v5, p0, Lorg/apache/lucene/search/BooleanQuery;->clauses:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-eq v2, v5, :cond_7

    .line 484
    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    .line 489
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    :cond_9
    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanQuery;->getMinimumNumberShouldMatch()I

    move-result p1

    if-lez p1, :cond_a

    const/16 p1, 0x7e

    .line 493
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanQuery;->getMinimumNumberShouldMatch()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    :cond_a
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_b

    .line 498
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
