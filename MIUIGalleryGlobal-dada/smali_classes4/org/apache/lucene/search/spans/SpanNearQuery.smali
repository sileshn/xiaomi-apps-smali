.class public Lorg/apache/lucene/search/spans/SpanNearQuery;
.super Lorg/apache/lucene/search/spans/SpanQuery;
.source "SpanNearQuery.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field protected clauses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/spans/SpanQuery;",
            ">;"
        }
    .end annotation
.end field

.field private collectPayloads:Z

.field protected field:Ljava/lang/String;

.field protected inOrder:Z

.field protected slop:I


# direct methods
.method public constructor <init>([Lorg/apache/lucene/search/spans/SpanQuery;IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 58
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/search/spans/SpanNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZZ)V

    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/search/spans/SpanQuery;IZZ)V
    .locals 4

    .line 61
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanQuery;-><init>()V

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    const/4 v0, 0x0

    .line 65
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    .line 66
    aget-object v1, p1, v0

    .line 67
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->field:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 68
    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->field:Ljava/lang/String;

    goto :goto_1

    .line 69
    :cond_0
    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->field:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 70
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Clauses must have same field."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 72
    :cond_2
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 74
    :cond_3
    iput-boolean p4, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->collectPayloads:Z

    .line 75
    iput p2, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->slop:I

    .line 76
    iput-boolean p3, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->inOrder:Z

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

    .line 41
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNearQuery;->clone()Lorg/apache/lucene/search/spans/SpanNearQuery;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNearQuery;->clone()Lorg/apache/lucene/search/spans/SpanNearQuery;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/search/spans/SpanNearQuery;
    .locals 4

    .line 156
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 157
    new-array v1, v0, [Lorg/apache/lucene/search/spans/SpanQuery;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 160
    iget-object v3, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/spans/SpanQuery;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 162
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/spans/SpanNearQuery;

    iget v2, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->slop:I

    iget-boolean v3, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->inOrder:Z

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/search/spans/SpanNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZ)V

    .line 163
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 171
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/search/spans/SpanNearQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 173
    :cond_1
    check-cast p1, Lorg/apache/lucene/search/spans/SpanNearQuery;

    .line 175
    iget-boolean v1, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->inOrder:Z

    iget-boolean v3, p1, Lorg/apache/lucene/search/spans/SpanNearQuery;->inOrder:Z

    if-eq v1, v3, :cond_2

    return v2

    .line 176
    :cond_2
    iget v1, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->slop:I

    iget v3, p1, Lorg/apache/lucene/search/spans/SpanNearQuery;->slop:I

    if-eq v1, v3, :cond_3

    return v2

    .line 177
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    iget-object v3, p1, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 179
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v2

    :goto_0
    return v0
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

    .line 95
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/spans/SpanQuery;

    .line 96
    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getClauses()[Lorg/apache/lucene/search/spans/SpanQuery;
    .locals 1

    .line 81
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/search/spans/SpanQuery;

    return-object p0
.end method

.method public getField()Ljava/lang/String;
    .locals 0

    .line 91
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->field:Ljava/lang/String;

    return-object p0
.end method

.method public getSlop()I
    .locals 0

    .line 85
    iget p0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->slop:I

    return p0
.end method

.method public getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            "Lorg/apache/lucene/util/Bits;",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/Term;",
            "Lorg/apache/lucene/index/TermContext;",
            ">;)",
            "Lorg/apache/lucene/search/spans/Spans;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 125
    new-instance v0, Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNearQuery;->getClauses()[Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/spans/SpanOrQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;)V

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/lucene/search/spans/SpanOrQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object p0

    return-object p0

    .line 127
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 128
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object p0

    return-object p0

    .line 130
    :cond_1
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->inOrder:Z

    if-eqz v0, :cond_2

    new-instance v0, Lorg/apache/lucene/search/spans/NearSpansOrdered;

    iget-boolean v6, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->collectPayloads:Z

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/search/spans/NearSpansOrdered;-><init>(Lorg/apache/lucene/search/spans/SpanNearQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_2
    new-instance v0, Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/apache/lucene/search/spans/NearSpansUnordered;-><init>(Lorg/apache/lucene/search/spans/SpanNearQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)V

    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 185
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    shl-int/lit8 v1, v0, 0xe

    ushr-int/lit8 v2, v0, 0x13

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    .line 190
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    .line 191
    iget v1, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->slop:I

    add-int/2addr v0, v1

    .line 192
    iget-boolean p0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->inOrder:Z

    if-eqz p0, :cond_0

    const p0, -0x66502c43

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public isInOrder()Z
    .locals 0

    .line 88
    iget-boolean p0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->inOrder:Z

    return p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 138
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 139
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/spans/SpanQuery;

    .line 140
    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/spans/SpanQuery;

    if-eq v3, v2, :cond_1

    if-nez v0, :cond_0

    .line 143
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNearQuery;->clone()Lorg/apache/lucene/search/spans/SpanNearQuery;

    move-result-object v0

    .line 144
    :cond_0
    iget-object v2, v0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    const-string v1, "spanNear(["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 106
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ", "

    if-eqz v2, :cond_1

    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/spans/SpanQuery;

    .line 108
    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 113
    :cond_1
    const-string p1, "], "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    iget p1, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->slop:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget-boolean p1, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->inOrder:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
