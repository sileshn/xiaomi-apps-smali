.class final Lorg/apache/lucene/util/fst/NodeHash;
.super Ljava/lang/Object;
.source "NodeHash.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private count:J

.field private final fst:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final in:Lorg/apache/lucene/util/fst/FST$BytesReader;

.field private mask:J

.field private final scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation
.end field

.field private table:Lorg/apache/lucene/util/packed/PagedGrowableWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/fst/FST$BytesReader;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
            ")V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    .line 36
    new-instance v0, Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-wide/16 v2, 0x10

    const/high16 v4, 0x40000000    # 2.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;-><init>(JIIF)V

    iput-object v0, p0, Lorg/apache/lucene/util/fst/NodeHash;->table:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    const-wide/16 v0, 0xf

    .line 37
    iput-wide v0, p0, Lorg/apache/lucene/util/fst/NodeHash;->mask:J

    .line 38
    iput-object p1, p0, Lorg/apache/lucene/util/fst/NodeHash;->fst:Lorg/apache/lucene/util/fst/FST;

    .line 39
    iput-object p2, p0, Lorg/apache/lucene/util/fst/NodeHash;->in:Lorg/apache/lucene/util/fst/FST$BytesReader;

    return-void
.end method

.method private addNew(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 148
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/fst/NodeHash;->hash(J)J

    move-result-wide v0

    iget-wide v2, p0, Lorg/apache/lucene/util/fst/NodeHash;->mask:J

    and-long/2addr v0, v2

    const/4 v2, 0x0

    .line 151
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/util/fst/NodeHash;->table:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    invoke-virtual {v3, v0, v1}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->get(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 152
    iget-object p0, p0, Lorg/apache/lucene/util/fst/NodeHash;->table:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->set(JJ)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    int-to-long v3, v2

    add-long/2addr v0, v3

    .line 157
    iget-wide v3, p0, Lorg/apache/lucene/util/fst/NodeHash;->mask:J

    and-long/2addr v0, v3

    goto :goto_0
.end method

.method private hash(J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lorg/apache/lucene/util/fst/NodeHash;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v1, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v2, p0, Lorg/apache/lucene/util/fst/NodeHash;->in:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v0, p1, p2, v1, v2}, Lorg/apache/lucene/util/fst/FST;->readFirstRealTargetArc(JLorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    const-wide/16 p1, 0x0

    :goto_0
    const-wide/16 v0, 0x1f

    mul-long/2addr p1, v0

    .line 101
    iget-object v2, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget v3, v2, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    int-to-long v3, v3

    add-long/2addr p1, v3

    mul-long/2addr p1, v0

    .line 102
    iget-wide v3, v2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    const/16 v5, 0x20

    shr-long v5, v3, v5

    xor-long/2addr v3, v5

    long-to-int v3, v3

    int-to-long v3, v3

    add-long/2addr p1, v3

    mul-long/2addr p1, v0

    .line 103
    iget-object v2, v2, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr p1, v2

    mul-long/2addr p1, v0

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v0, v0, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    .line 105
    iget-object v0, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x11

    add-long/2addr p1, v0

    .line 108
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    and-long p0, p1, v0

    return-wide p0

    .line 111
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/fst/NodeHash;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v1, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v2, p0, Lorg/apache/lucene/util/fst/NodeHash;->in:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto :goto_0
.end method

.method private hash(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Builder$UnCompiledNode<",
            "TT;>;)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 p0, 0x0

    .line 77
    :goto_0
    iget v2, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    if-ge p0, v2, :cond_1

    .line 78
    iget-object v2, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    aget-object v2, v2, p0

    const-wide/16 v3, 0x1f

    mul-long/2addr v0, v3

    .line 80
    iget v5, v2, Lorg/apache/lucene/util/fst/Builder$Arc;->label:I

    int-to-long v5, v5

    add-long/2addr v0, v5

    .line 81
    iget-object v5, v2, Lorg/apache/lucene/util/fst/Builder$Arc;->target:Lorg/apache/lucene/util/fst/Builder$Node;

    check-cast v5, Lorg/apache/lucene/util/fst/Builder$CompiledNode;

    iget-wide v5, v5, Lorg/apache/lucene/util/fst/Builder$CompiledNode;->node:J

    mul-long/2addr v0, v3

    const/16 v7, 0x20

    shr-long v7, v5, v7

    xor-long/2addr v5, v7

    long-to-int v5, v5

    int-to-long v5, v5

    add-long/2addr v0, v5

    mul-long/2addr v0, v3

    .line 83
    iget-object v5, v2, Lorg/apache/lucene/util/fst/Builder$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v0, v5

    mul-long/2addr v0, v3

    .line 84
    iget-object v3, v2, Lorg/apache/lucene/util/fst/Builder$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    .line 85
    iget-boolean v2, v2, Lorg/apache/lucene/util/fst/Builder$Arc;->isFinal:Z

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x11

    add-long/2addr v0, v2

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const-wide p0, 0x7fffffffffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method private nodesEqual(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Builder$UnCompiledNode<",
            "TT;>;J)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lorg/apache/lucene/util/fst/NodeHash;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v1, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v2, p0, Lorg/apache/lucene/util/fst/NodeHash;->in:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v0, p2, p3, v1, v2}, Lorg/apache/lucene/util/fst/FST;->readFirstRealTargetArc(JLorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 44
    iget-object p2, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget p3, p2, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget p3, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    iget p2, p2, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    if-eq p3, p2, :cond_0

    return v0

    :cond_0
    move p2, v0

    .line 47
    :goto_0
    iget p3, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    if-ge p2, p3, :cond_4

    .line 48
    iget-object p3, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    aget-object p3, p3, p2

    .line 49
    iget v1, p3, Lorg/apache/lucene/util/fst/Builder$Arc;->label:I

    iget-object v2, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget v3, v2, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-ne v1, v3, :cond_4

    iget-object v1, p3, Lorg/apache/lucene/util/fst/Builder$Arc;->output:Ljava/lang/Object;

    iget-object v2, v2, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p3, Lorg/apache/lucene/util/fst/Builder$Arc;->target:Lorg/apache/lucene/util/fst/Builder$Node;

    check-cast v1, Lorg/apache/lucene/util/fst/Builder$CompiledNode;

    iget-wide v1, v1, Lorg/apache/lucene/util/fst/Builder$CompiledNode;->node:J

    iget-object v3, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-wide v4, v3, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_4

    iget-object v1, p3, Lorg/apache/lucene/util/fst/Builder$Arc;->nextFinalOutput:Ljava/lang/Object;

    iget-object v2, v3, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean p3, p3, Lorg/apache/lucene/util/fst/Builder$Arc;->isFinal:Z

    iget-object v1, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v1

    if-eq p3, v1, :cond_1

    goto :goto_1

    .line 57
    :cond_1
    iget-object p3, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {p3}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 58
    iget p0, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    const/4 p1, 0x1

    sub-int/2addr p0, p1

    if-ne p2, p0, :cond_2

    return p1

    :cond_2
    return v0

    .line 64
    :cond_3
    iget-object p3, p0, Lorg/apache/lucene/util/fst/NodeHash;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v1, p0, Lorg/apache/lucene/util/fst/NodeHash;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v2, p0, Lorg/apache/lucene/util/fst/NodeHash;->in:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {p3, v1, v2}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method

.method private rehash()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lorg/apache/lucene/util/fst/NodeHash;->table:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    .line 164
    new-instance v7, Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    mul-long v2, v1, v3

    iget-wide v4, p0, Lorg/apache/lucene/util/fst/NodeHash;->count:J

    invoke-static {v4, v5}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v5

    const/4 v6, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;-><init>(JIIF)V

    iput-object v7, p0, Lorg/apache/lucene/util/fst/NodeHash;->table:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    .line 165
    invoke-virtual {v7}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lorg/apache/lucene/util/fst/NodeHash;->mask:J

    const-wide/16 v1, 0x0

    move-wide v5, v1

    .line 166
    :goto_0
    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->size()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_1

    .line 167
    invoke-virtual {v0, v5, v6}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->get(J)J

    move-result-wide v7

    cmp-long v9, v7, v1

    if-eqz v9, :cond_0

    .line 169
    invoke-direct {p0, v7, v8}, Lorg/apache/lucene/util/fst/NodeHash;->addNew(J)V

    :cond_0
    add-long/2addr v5, v3

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public add(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Builder$UnCompiledNode<",
            "TT;>;)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 119
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/fst/NodeHash;->hash(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;)J

    move-result-wide v0

    .line 120
    iget-wide v2, p0, Lorg/apache/lucene/util/fst/NodeHash;->mask:J

    and-long/2addr v0, v2

    const/4 v2, 0x0

    .line 123
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/util/fst/NodeHash;->table:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    invoke-virtual {v3, v0, v1}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->get(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_1

    .line 126
    iget-object v2, p0, Lorg/apache/lucene/util/fst/NodeHash;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/util/fst/FST;->addNode(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;)J

    move-result-wide v2

    .line 129
    iget-wide v4, p0, Lorg/apache/lucene/util/fst/NodeHash;->count:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lorg/apache/lucene/util/fst/NodeHash;->count:J

    .line 130
    iget-object p1, p0, Lorg/apache/lucene/util/fst/NodeHash;->table:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    invoke-virtual {p1, v0, v1, v2, v3}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->set(JJ)V

    .line 132
    iget-wide v0, p0, Lorg/apache/lucene/util/fst/NodeHash;->count:J

    iget-object p1, p0, Lorg/apache/lucene/util/fst/NodeHash;->table:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->size()J

    move-result-wide v4

    const-wide/16 v6, 0x2

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x3

    div-long/2addr v4, v6

    cmp-long p1, v0, v4

    if-lez p1, :cond_0

    .line 133
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/NodeHash;->rehash()V

    :cond_0
    return-wide v2

    .line 136
    :cond_1
    invoke-direct {p0, p1, v3, v4}, Lorg/apache/lucene/util/fst/NodeHash;->nodesEqual(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;J)Z

    move-result v5

    if-eqz v5, :cond_2

    return-wide v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    int-to-long v3, v2

    add-long/2addr v0, v3

    .line 142
    iget-wide v3, p0, Lorg/apache/lucene/util/fst/NodeHash;->mask:J

    and-long/2addr v0, v3

    goto :goto_0
.end method
