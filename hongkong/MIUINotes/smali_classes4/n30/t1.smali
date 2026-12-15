.class public final Ln30/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln30/t1;-><init>()V

    return-void
.end method


# virtual methods
.method public final canCombine(Lz30/c;Lz30/c;I)Z
    .locals 7

    const-string p0, "currentCurve"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x1c

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lz30/c;->D()S

    move-result v1

    if-ne v1, p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Lz30/c;->D()S

    move-result v1

    if-ne v1, p0, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lz30/c;->D()S

    move-result p0

    invoke-virtual {p2}, Lz30/c;->D()S

    move-result v1

    if-ne p0, v1, :cond_9

    invoke-virtual {p1}, Lz30/c;->B()Lr30/b;

    move-result-object p0

    invoke-virtual {p2}, Lz30/c;->B()Lr30/b;

    move-result-object v1

    if-eq p0, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lz30/c;->B()Lr30/b;

    move-result-object p0

    sget-object v1, Lr30/b;->e:Lr30/b;

    if-ne p0, v1, :cond_3

    iget p0, p1, Lz30/c;->n:F

    iget v1, p2, Lz30/c;->n:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_9

    :cond_3
    invoke-virtual {p1}, Lz30/c;->r()I

    move-result p0

    invoke-virtual {p2}, Lz30/c;->r()I

    move-result v1

    const/4 v2, 0x1

    if-ne p0, v1, :cond_4

    invoke-virtual {p1}, Lz30/c;->q()I

    move-result p0

    invoke-virtual {p2}, Lz30/c;->q()I

    move-result v1

    if-ne p0, v1, :cond_4

    move p0, v2

    goto :goto_0

    :cond_4
    move p0, v0

    :goto_0
    iget-wide v3, p1, Lz30/c;->f:J

    iget-wide v5, p2, Lz30/c;->f:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_5

    move p1, v2

    goto :goto_1

    :cond_5
    move p1, v0

    :goto_1
    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    invoke-virtual {p2}, Lz30/c;->q()I

    move-result p0

    const/16 p1, 0xff

    if-ge p0, p1, :cond_7

    goto :goto_2

    :cond_7
    iget-wide p0, p2, Lz30/c;->m:J

    invoke-virtual {p2, p0, p1}, Lz30/c;->L(J)I

    move-result p0

    add-int/2addr p0, p3

    const/high16 p1, 0x80000

    if-lt p0, p1, :cond_8

    goto :goto_2

    :cond_8
    return v2

    :cond_9
    :goto_2
    return v0
.end method

.method public final combineCurves(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lz30/c;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lz30/c;",
            ">;>;"
        }
    .end annotation

    const-string p0, "curves"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    iget v3, v2, Lz30/c;->d:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    if-eqz v0, :cond_2

    sget-object v3, Ln30/u1;->K:Ln30/t1;

    invoke-virtual {v3, v0, v2, v1}, Ln30/t1;->canCombine(Lz30/c;Lz30/c;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, v2, Lz30/c;->m:J

    invoke-virtual {v2, v3, v4}, Lz30/c;->L(J)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lz30/c;->m:J

    invoke-virtual {v2, v0, v1}, Lz30/c;->L(J)I

    move-result v0

    :goto_2
    move v1, v0

    move-object v0, v2

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public final nextTileAccessSeq()J
    .locals 2

    sget-object p0, Ln30/u1;->M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method
