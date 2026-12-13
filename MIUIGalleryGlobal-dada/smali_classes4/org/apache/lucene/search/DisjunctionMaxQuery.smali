.class public Lorg/apache/lucene/search/DisjunctionMaxQuery;
.super Lorg/apache/lucene/search/Query;
.source "DisjunctionMaxQuery.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/Query;",
        "Ljava/lang/Iterable<",
        "Lorg/apache/lucene/search/Query;",
        ">;"
    }
.end annotation


# instance fields
.field private disjuncts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/Query;",
            ">;"
        }
    .end annotation
.end field

.field private tieBreakerMultiplier:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 59
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    .line 60
    iput p1, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->tieBreakerMultiplier:F

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Query;",
            ">;F)V"
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    .line 69
    iput p2, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->tieBreakerMultiplier:F

    .line 70
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->add(Ljava/util/Collection;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/DisjunctionMaxQuery;)Ljava/util/ArrayList;
    .locals 0

    .line 45
    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/DisjunctionMaxQuery;)F
    .locals 0

    .line 45
    iget p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->tieBreakerMultiplier:F

    return p0
.end method


# virtual methods
.method public add(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Query;",
            ">;)V"
        }
    .end annotation

    .line 85
    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public add(Lorg/apache/lucene/search/Query;)V
    .locals 0

    .line 77
    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 45
    invoke-virtual {p0}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->clone()Lorg/apache/lucene/search/DisjunctionMaxQuery;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/search/DisjunctionMaxQuery;
    .locals 1

    .line 235
    invoke-super {p0}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/DisjunctionMaxQuery;

    .line 236
    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    iput-object p0, v0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->clone()Lorg/apache/lucene/search/DisjunctionMaxQuery;

    move-result-object p0

    return-object p0
.end method

.method public createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 200
    new-instance v0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;-><init>(Lorg/apache/lucene/search/DisjunctionMaxQuery;Lorg/apache/lucene/search/IndexSearcher;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 285
    instance-of v0, p1, Lorg/apache/lucene/search/DisjunctionMaxQuery;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 286
    :cond_0
    check-cast p1, Lorg/apache/lucene/search/DisjunctionMaxQuery;

    .line 287
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v2

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->tieBreakerMultiplier:F

    iget v2, p1, Lorg/apache/lucene/search/DisjunctionMaxQuery;->tieBreakerMultiplier:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    iget-object p1, p1, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public extractTerms(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/Term;",
            ">;)V"
        }
    .end annotation

    .line 243
    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/Query;

    .line 244
    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getDisjuncts()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/Query;",
            ">;"
        }
    .end annotation

    .line 98
    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getTieBreakerMultiplier()F
    .locals 0

    .line 105
    iget p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->tieBreakerMultiplier:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 297
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->tieBreakerMultiplier:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/search/Query;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 208
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 210
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/Query;

    .line 211
    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 212
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    if-ne p1, v0, :cond_0

    .line 213
    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 214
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
    const/4 v1, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    .line 220
    iget-object v3, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/Query;

    .line 221
    invoke-virtual {v3, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v4

    if-eq v4, v3, :cond_4

    if-nez v1, :cond_3

    .line 223
    invoke-virtual {p0}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->clone()Lorg/apache/lucene/search/DisjunctionMaxQuery;

    move-result-object v1

    .line 224
    :cond_3
    iget-object v3, v1, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    iget-object v2, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    .line 257
    :goto_0
    const-string v4, ")"

    if-ge v3, v2, :cond_2

    .line 258
    iget-object v5, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->disjuncts:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/search/Query;

    .line 259
    instance-of v6, v5, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v6, :cond_0

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v5, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 264
    :cond_0
    invoke-virtual {v5, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v2, -0x1

    if-eq v3, v4, :cond_1

    .line 265
    const-string v4, " | "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 267
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    iget p1, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->tieBreakerMultiplier:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_3

    .line 269
    const-string/jumbo p1, "~"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    iget p1, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;->tieBreakerMultiplier:F

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 272
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    float-to-double v1, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v1, v3

    if-eqz p1, :cond_4

    .line 273
    const-string p1, "^"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 276
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
