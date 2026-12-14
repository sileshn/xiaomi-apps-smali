.class public Lorg/apache/lucene/queries/BooleanFilter;
.super Lorg/apache/lucene/search/Filter;
.source "BooleanFilter.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/Filter;",
        "Ljava/lang/Iterable<",
        "Lorg/apache/lucene/queries/FilterClause;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final clauses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/queries/FilterClause;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queries/BooleanFilter;->clauses:Ljava/util/List;

    return-void
.end method

.method private static getDISI(Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/Filter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public add(Lorg/apache/lucene/queries/FilterClause;)V
    .locals 0

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/queries/BooleanFilter;->clauses:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final add(Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/search/BooleanClause$Occur;)V
    .locals 1

    .line 120
    new-instance v0, Lorg/apache/lucene/queries/FilterClause;

    invoke-direct {v0, p1, p2}, Lorg/apache/lucene/queries/FilterClause;-><init>(Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queries/BooleanFilter;->add(Lorg/apache/lucene/queries/FilterClause;)V

    return-void
.end method

.method public clauses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queries/FilterClause;",
            ">;"
        }
    .end annotation

    .line 127
    iget-object p0, p0, Lorg/apache/lucene/queries/BooleanFilter;->clauses:Ljava/util/List;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 149
    :cond_1
    check-cast p1, Lorg/apache/lucene/queries/BooleanFilter;

    .line 150
    iget-object p0, p0, Lorg/apache/lucene/queries/BooleanFilter;->clauses:Ljava/util/List;

    iget-object p1, p1, Lorg/apache/lucene/queries/BooleanFilter;->clauses:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    .line 58
    iget-object v1, p0, Lorg/apache/lucene/queries/BooleanFilter;->clauses:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/queries/FilterClause;

    .line 59
    invoke-virtual {v6}, Lorg/apache/lucene/queries/FilterClause;->getOccur()Lorg/apache/lucene/search/BooleanClause$Occur;

    move-result-object v7

    sget-object v8, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne v7, v8, :cond_0

    .line 61
    invoke-virtual {v6}, Lorg/apache/lucene/queries/FilterClause;->getFilter()Lorg/apache/lucene/search/Filter;

    move-result-object v4

    invoke-static {v4, p1}, Lorg/apache/lucene/queries/BooleanFilter;->getDISI(Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object v4

    const/4 v6, 0x1

    if-nez v4, :cond_1

    :goto_1
    move v4, v6

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    .line 64
    new-instance v5, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v7

    invoke-direct {v5, v7}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    .line 66
    :cond_2
    invoke-virtual {v5, v4}, Lorg/apache/lucene/util/FixedBitSet;->or(Lorg/apache/lucene/search/DocIdSetIterator;)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    if-nez v5, :cond_4

    return-object v2

    .line 72
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/queries/BooleanFilter;->clauses:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/queries/FilterClause;

    .line 73
    invoke-virtual {v4}, Lorg/apache/lucene/queries/FilterClause;->getOccur()Lorg/apache/lucene/search/BooleanClause$Occur;

    move-result-object v6

    sget-object v7, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne v6, v7, :cond_5

    if-nez v5, :cond_6

    .line 76
    new-instance v5, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v6

    invoke-direct {v5, v6}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    .line 77
    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v6

    invoke-virtual {v5, v3, v6}, Lorg/apache/lucene/util/FixedBitSet;->set(II)V

    .line 79
    :cond_6
    invoke-virtual {v4}, Lorg/apache/lucene/queries/FilterClause;->getFilter()Lorg/apache/lucene/search/Filter;

    move-result-object v4

    invoke-static {v4, p1}, Lorg/apache/lucene/queries/BooleanFilter;->getDISI(Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 81
    invoke-virtual {v5, v4}, Lorg/apache/lucene/util/FixedBitSet;->andNot(Lorg/apache/lucene/search/DocIdSetIterator;)V

    goto :goto_2

    .line 86
    :cond_7
    iget-object p0, p0, Lorg/apache/lucene/queries/BooleanFilter;->clauses:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queries/FilterClause;

    .line 87
    invoke-virtual {v1}, Lorg/apache/lucene/queries/FilterClause;->getOccur()Lorg/apache/lucene/search/BooleanClause$Occur;

    move-result-object v3

    sget-object v4, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne v3, v4, :cond_8

    .line 88
    invoke-virtual {v1}, Lorg/apache/lucene/queries/FilterClause;->getFilter()Lorg/apache/lucene/search/Filter;

    move-result-object v1

    invoke-static {v1, p1}, Lorg/apache/lucene/queries/BooleanFilter;->getDISI(Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object v1

    if-nez v1, :cond_9

    return-object v2

    :cond_9
    if-nez v5, :cond_a

    .line 93
    new-instance v3, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v4

    invoke-direct {v3, v4}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    .line 94
    invoke-virtual {v3, v1}, Lorg/apache/lucene/util/FixedBitSet;->or(Lorg/apache/lucene/search/DocIdSetIterator;)V

    move-object v5, v3

    goto :goto_3

    .line 96
    :cond_a
    invoke-virtual {v5, v1}, Lorg/apache/lucene/util/FixedBitSet;->and(Lorg/apache/lucene/search/DocIdSetIterator;)V

    goto :goto_3

    .line 101
    :cond_b
    invoke-static {v5, p2}, Lorg/apache/lucene/search/BitsFilteredDocIdSet;->wrap(Lorg/apache/lucene/search/DocIdSet;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 155
    iget-object p0, p0, Lorg/apache/lucene/queries/BooleanFilter;->clauses:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const v0, 0x272b5eb6

    xor-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/queries/FilterClause;",
            ">;"
        }
    .end annotation

    .line 136
    invoke-virtual {p0}, Lorg/apache/lucene/queries/BooleanFilter;->clauses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BooleanFilter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    .line 163
    iget-object p0, p0, Lorg/apache/lucene/queries/BooleanFilter;->clauses:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/queries/FilterClause;

    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-le v3, v1, :cond_0

    const/16 v3, 0x20

    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 p0, 0x29

    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
