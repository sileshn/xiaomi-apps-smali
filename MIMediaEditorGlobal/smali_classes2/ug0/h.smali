.class public final Lug0/h;
.super Lqf0/b;
.source "SourceFile"

# interfaces
.implements Lqf0/c;


# instance fields
.field public e:Lml0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqf0/b;-><init>()V

    return-void
.end method

.method public static final I(Lug0/h;ILig0/f;Lkf0/c;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lug0/a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lug0/a;

    iget v1, v0, Lug0/a;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lug0/a;->j:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lug0/a;

    invoke-direct {v0, p0, p4}, Lug0/a;-><init>(Lug0/h;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object p4, v9, Lug0/a;->h:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v9, Lug0/a;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v9, Lug0/a;->d:Lug0/h;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v9, Lug0/a;->g:I

    iget-object p3, v9, Lug0/a;->f:Lkf0/c;

    iget-object p2, v9, Lug0/a;->e:Lig0/f;

    iget-object p0, v9, Lug0/a;->d:Lug0/h;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p0

    move v3, p1

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p4, p3, Lkf0/c;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "addBeautyEffect clipIndex="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " effectId="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "BeautyUseCase"

    invoke-static {v1, p4}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v9, Lug0/a;->d:Lug0/h;

    iput-object p2, v9, Lug0/a;->e:Lig0/f;

    iput-object p3, v9, Lug0/a;->f:Lkf0/c;

    iput p1, v9, Lug0/a;->g:I

    iput v3, v9, Lug0/a;->j:I

    invoke-virtual {p0, p1, p3, v9}, Lug0/h;->K(ILkf0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    goto :goto_3

    :goto_2
    iget-object p0, p3, Lkf0/c;->a:Ljava/lang/String;

    iget v4, p2, Lig0/f;->a:I

    iget-wide v5, p2, Lig0/f;->b:J

    iget-wide v7, p2, Lig0/f;->c:J

    iput-object v1, v9, Lug0/a;->d:Lug0/h;

    const/4 p1, 0x0

    iput-object p1, v9, Lug0/a;->e:Lig0/f;

    iput-object p1, v9, Lug0/a;->f:Lkf0/c;

    iput v2, v9, Lug0/a;->j:I

    move-object v2, p0

    invoke-virtual/range {v1 .. v9}, Lug0/h;->M(Ljava/lang/String;IIJJLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object p0, v1

    :goto_4
    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p1, Lye0/l$a;->a:Lye0/l$a;

    invoke-virtual {p0, p1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static final J(Lug0/h;ILig0/e;Lts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lug0/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lug0/i;

    iget v1, v0, Lug0/i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lug0/i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lug0/i;

    invoke-direct {v0, p0, p3}, Lug0/i;-><init>(Lug0/h;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lug0/i;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lug0/i;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lug0/i;->f:I

    iget-object p2, v0, Lug0/i;->e:Lig0/e;

    iget-object p0, v0, Lug0/i;->d:Lug0/h;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p3, p2, Lig0/e;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "removeEffect clipIndex="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", effectId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "BeautyUseCase"

    invoke-static {v2, p3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lpf0/t$m0;

    invoke-direct {p3, p2}, Lpf0/t$m0;-><init>(Lig0/a;)V

    iget-object v2, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, p3}, Lpf0/g;->b0(Lmg0/a;)V

    iput-object p0, v0, Lug0/i;->d:Lug0/h;

    iput-object p2, v0, Lug0/i;->e:Lig0/e;

    iput p1, v0, Lug0/i;->f:I

    iput v3, v0, Lug0/i;->i:I

    invoke-virtual {p0, p1, v0}, Lug0/h;->P(ILts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkf0/c;

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v0, Lye0/l$a;->a:Lye0/l$a;

    invoke-virtual {p0, v0}, Lpf0/f;->r0(Lmg0/a;)V

    new-instance v1, Lig0/f;

    iget v4, p2, Lig0/e;->c:I

    iget-object p0, p2, Lig0/e;->b:Lig0/l;

    iget-wide v2, p0, Lig0/l;->a:J

    iget-wide v5, p0, Lig0/l;->b:J

    invoke-direct/range {v1 .. v6}, Lig0/f;-><init>(JIJ)V

    new-instance p0, Lpg0/e$i$b;

    invoke-direct {p0, p1, v1, p3}, Lpg0/e$i$b;-><init>(ILig0/f;Lkf0/c;)V

    return-object p0
.end method


# virtual methods
.method public final K(ILkf0/c;Lts0/d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lug0/d;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lug0/d;

    iget v5, v4, Lug0/d;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lug0/d;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lug0/d;

    invoke-direct {v4, v0, v3}, Lug0/d;-><init>(Lug0/h;Lts0/d;)V

    :goto_0
    iget-object v3, v4, Lug0/d;->h:Ljava/lang/Object;

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v4, Lug0/d;->j:I

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    if-ne v6, v7, :cond_2

    iget v0, v4, Lug0/d;->g:I

    iget-object v1, v4, Lug0/d;->f:Lif0/d;

    iget-object v2, v4, Lug0/d;->e:Lkf0/c;

    iget-object v4, v4, Lug0/d;->d:Lug0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v3, v1

    move v1, v0

    move-object v0, v4

    :cond_1
    move-object v6, v2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "addEffectAlgo clipIndex="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", effect="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "BeautyUseCase"

    invoke-static {v6, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v6, Lif0/o;->d:Lif0/o;

    invoke-interface {v3, v6}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lif0/d;

    iput-object v0, v4, Lug0/d;->d:Lug0/h;

    iput-object v2, v4, Lug0/d;->e:Lkf0/c;

    iput-object v3, v4, Lug0/d;->f:Lif0/d;

    iput v1, v4, Lug0/d;->g:I

    iput v7, v4, Lug0/d;->j:I

    invoke-interface {v3, v1, v4}, Lif0/d;->M(ILts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :goto_1
    invoke-interface {v3, v1, v6}, Lif0/d;->j0(ILkf0/c;)V

    iget-object v2, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v2

    iget-object v0, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v16, 0x7ff7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcj0/c;->t(ILlf0/f;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final L(Lig0/e;Lts0/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addEffectUI "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeautyUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lpf0/t$d;

    invoke-direct {v0, p1}, Lpf0/t$d;-><init>(Lig0/a;)V

    iget-object p0, p0, Lpf0/g;->d:Lbw0/g1;

    invoke-virtual {p0, v0, p2}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final M(Ljava/lang/String;IIJJLts0/d;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p8

    instance-of v1, v0, Lug0/e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lug0/e;

    iget v2, v1, Lug0/e;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lug0/e;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lug0/e;

    invoke-direct {v1, p0, v0}, Lug0/e;-><init>(Lug0/h;Lts0/d;)V

    :goto_0
    iget-object v0, v1, Lug0/e;->e:Ljava/lang/Object;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v1, Lug0/e;->g:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lug0/e;->d:Lig0/e;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v5, Lig0/e;

    move-object v12, p1

    move v7, p2

    move/from16 v6, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-direct/range {v5 .. v12}, Lig0/e;-><init>(IIJJLjava/lang/String;)V

    iput-object v5, v1, Lug0/e;->d:Lig0/e;

    iput v4, v1, Lug0/e;->g:I

    invoke-virtual {p0, v5, v1}, Lug0/h;->L(Lig0/e;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    return-object v5
.end method

.method public final N(Ljava/lang/String;)Lig0/e;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "BeautyUseCase"

    const-string p1, "getSection effectId is null"

    invoke-static {p0, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object p0, p0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    iget-object p0, p0, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lig0/a;

    instance-of v3, v2, Lig0/e;

    if-eqz v3, :cond_1

    check-cast v2, Lig0/e;

    iget-object v2, v2, Lig0/e;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    instance-of p0, v1, Lig0/e;

    if-eqz p0, :cond_3

    check-cast v1, Lig0/e;

    return-object v1

    :cond_3
    return-object v0
.end method

.method public final O(Lpg0/f;ZLrs0/f;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg0/f;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v4, p3, Lug0/h$a;

    if-eqz v4, :cond_0

    move-object v4, p3

    check-cast v4, Lug0/h$a;

    iget v5, v4, Lug0/h$a;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lug0/h$a;->g:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lug0/h$a;

    move-object v3, p3

    check-cast v3, Lts0/d;

    invoke-direct {v4, p0, v3}, Lug0/h$a;-><init>(Lug0/h;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v3, v6, Lug0/h$a;->e:Ljava/lang/Object;

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v4, v6, Lug0/h$a;->g:I

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v0, v6, Lug0/h$a;->d:Lug0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, v6, Lug0/h$a;->d:Lug0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, v6, Lug0/h$a;->d:Lug0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_6
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v6, Lug0/h$a;->d:Lug0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, v6, Lug0/h$a;->d:Lug0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_a
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onUndoRedoEvent op="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " undo="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BeautyUseCase"

    invoke-static {v4, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, p1, Lpg0/e$i;

    if-eqz v3, :cond_1

    move-object v0, p1

    check-cast v0, Lpg0/e$i;

    goto :goto_2

    :cond_1
    move-object v0, v8

    :goto_2
    if-nez v0, :cond_2

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_2
    instance-of v3, v0, Lpg0/e$i$a;

    const-string v4, "transUseCase"

    if-eqz v3, :cond_c

    if-eqz p2, :cond_7

    check-cast v0, Lpg0/e$i$a;

    iget v2, v0, Lpg0/e$i$a;->a:I

    iget-object v0, v0, Lpg0/e$i$a;->c:Lkf0/c;

    iget-object v0, v0, Lkf0/c;->a:Ljava/lang/String;

    iput-object p0, v6, Lug0/h$a;->d:Lug0/h;

    const/4 v3, 0x1

    iput v3, v6, Lug0/h$a;->g:I

    invoke-virtual {p0, v0}, Lug0/h;->N(Ljava/lang/String;)Lig0/e;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v8

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lug0/h;->e:Lml0/a;

    if-eqz v3, :cond_6

    new-instance v4, Lug0/k;

    invoke-direct {v4, p0, v2, v0, v8}, Lug0/k;-><init>(Lug0/h;ILig0/e;Lrs0/f;)V

    invoke-virtual {v3, v2, v4, v6}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v7, :cond_4

    goto/16 :goto_11

    :cond_4
    move-object v0, p0

    :goto_4
    iput-object v8, v6, Lug0/h$a;->d:Lug0/h;

    const/4 v1, 0x2

    iput v1, v6, Lug0/h$a;->g:I

    invoke-virtual {v0, v6}, Lug0/h;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_11

    :cond_5
    :goto_5
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v8

    :cond_7
    check-cast v0, Lpg0/e$i$a;

    iget v2, v0, Lpg0/e$i$a;->a:I

    iget-object v3, v0, Lpg0/e$i$a;->b:Lig0/f;

    iget-object v0, v0, Lpg0/e$i$a;->c:Lkf0/c;

    iput-object p0, v6, Lug0/h$a;->d:Lug0/h;

    const/4 v5, 0x3

    iput v5, v6, Lug0/h$a;->g:I

    iget-object v9, p0, Lug0/h;->e:Lml0/a;

    if-eqz v9, :cond_b

    move-object v4, v0

    new-instance v0, Lug0/f;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lug0/f;-><init>(Lug0/h;ILig0/f;Lkf0/c;Lrs0/f;)V

    invoke-virtual {v9, v2, v0, v6}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_6

    :cond_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_6
    if-ne v0, v7, :cond_9

    goto/16 :goto_11

    :cond_9
    move-object v0, p0

    :goto_7
    iput-object v8, v6, Lug0/h$a;->d:Lug0/h;

    const/4 v1, 0x4

    iput v1, v6, Lug0/h$a;->g:I

    invoke-virtual {v0, v6}, Lug0/h;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto/16 :goto_11

    :cond_a
    :goto_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_b
    move-object v5, v4

    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v8

    :cond_c
    move-object v5, v4

    instance-of v3, v0, Lpg0/e$i$b;

    if-eqz v3, :cond_16

    if-eqz p2, :cond_11

    check-cast v0, Lpg0/e$i$b;

    iget v2, v0, Lpg0/e$i$b;->a:I

    iget-object v3, v0, Lpg0/e$i$b;->b:Lig0/f;

    iget-object v4, v0, Lpg0/e$i$b;->c:Lkf0/c;

    iput-object p0, v6, Lug0/h$a;->d:Lug0/h;

    const/4 v0, 0x5

    iput v0, v6, Lug0/h$a;->g:I

    iget-object v9, p0, Lug0/h;->e:Lml0/a;

    if-eqz v9, :cond_10

    new-instance v0, Lug0/f;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lug0/f;-><init>(Lug0/h;ILig0/f;Lkf0/c;Lrs0/f;)V

    invoke-virtual {v9, v2, v0, v6}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_9

    :cond_d
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_9
    if-ne v0, v7, :cond_e

    goto/16 :goto_11

    :cond_e
    move-object v0, p0

    :goto_a
    iput-object v8, v6, Lug0/h$a;->d:Lug0/h;

    const/4 v1, 0x6

    iput v1, v6, Lug0/h$a;->g:I

    invoke-virtual {v0, v6}, Lug0/h;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    goto/16 :goto_11

    :cond_f
    :goto_b
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_10
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v8

    :cond_11
    check-cast v0, Lpg0/e$i$b;

    iget v2, v0, Lpg0/e$i$b;->a:I

    iget-object v0, v0, Lpg0/e$i$b;->c:Lkf0/c;

    iget-object v0, v0, Lkf0/c;->a:Ljava/lang/String;

    iput-object p0, v6, Lug0/h$a;->d:Lug0/h;

    const/4 v3, 0x7

    iput v3, v6, Lug0/h$a;->g:I

    invoke-virtual {p0, v0}, Lug0/h;->N(Ljava/lang/String;)Lig0/e;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v8

    goto :goto_c

    :cond_12
    iget-object v3, p0, Lug0/h;->e:Lml0/a;

    if-eqz v3, :cond_15

    new-instance v4, Lug0/k;

    invoke-direct {v4, p0, v2, v0, v8}, Lug0/k;-><init>(Lug0/h;ILig0/e;Lrs0/f;)V

    invoke-virtual {v3, v2, v4, v6}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v7, :cond_13

    goto :goto_11

    :cond_13
    move-object v0, p0

    :goto_d
    iput-object v8, v6, Lug0/h$a;->d:Lug0/h;

    const/16 v1, 0x8

    iput v1, v6, Lug0/h$a;->g:I

    invoke-virtual {v0, v6}, Lug0/h;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    goto :goto_11

    :cond_14
    :goto_e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_15
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v8

    :cond_16
    instance-of v3, v0, Lpg0/e$i$c;

    if-eqz v3, :cond_1b

    move-object v2, v0

    check-cast v2, Lpg0/e$i$c;

    if-eqz p2, :cond_17

    iget-object v2, v2, Lpg0/e$i$c;->b:Lkf0/c;

    goto :goto_f

    :cond_17
    iget-object v2, v2, Lpg0/e$i$c;->c:Lkf0/c;

    :goto_f
    check-cast v0, Lpg0/e$i$c;

    iget v0, v0, Lpg0/e$i$c;->a:I

    iget-object v3, p0, Lug0/h;->e:Lml0/a;

    if-eqz v3, :cond_1a

    new-instance v4, Lug0/h$b;

    invoke-direct {v4, p0, v0, v2, v8}, Lug0/h$b;-><init>(Lug0/h;ILkf0/c;Lrs0/f;)V

    iput-object p0, v6, Lug0/h$a;->d:Lug0/h;

    const/16 v2, 0x9

    iput v2, v6, Lug0/h$a;->g:I

    invoke-virtual {v3, v0, v4, v6}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    goto :goto_11

    :cond_18
    move-object v0, p0

    :goto_10
    iput-object v8, v6, Lug0/h$a;->d:Lug0/h;

    const/16 v1, 0xa

    iput v1, v6, Lug0/h$a;->g:I

    invoke-virtual {v0, v6}, Lug0/h;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    :goto_11
    return-object v7

    :cond_19
    :goto_12
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1a
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v8

    :cond_1b
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P(ILts0/d;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lug0/j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lug0/j;

    iget v4, v3, Lug0/j;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lug0/j;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lug0/j;

    invoke-direct {v3, v0, v2}, Lug0/j;-><init>(Lug0/h;Lts0/d;)V

    :goto_0
    iget-object v2, v3, Lug0/j;->e:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v3, Lug0/j;->g:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lug0/j;->d:Lkf0/c;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v7

    iget-object v2, v7, Llf0/f;->d:Lkf0/c;

    if-eqz v2, :cond_6

    iget-object v5, v2, Lkf0/c;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkf0/d;

    iget v9, v8, Lkf0/d;->e:I

    iget v8, v8, Lkf0/d;->d:I

    if-ne v9, v8, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0x7ff7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v7

    invoke-virtual {v5, v1, v7}, Lcj0/c;->t(ILlf0/f;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "removeBeautyRepo="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "BeautyUseCase"

    invoke-static {v7, v5}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v5, Lif0/o;->d:Lif0/o;

    invoke-interface {v0, v5}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif0/d;

    iput-object v2, v3, Lug0/j;->d:Lkf0/c;

    iput v6, v3, Lug0/j;->g:I

    invoke-interface {v0, v1, v3}, Lif0/d;->L(ILts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    return-object v2

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lig0/a;

    instance-of v4, v3, Lig0/e;

    if-eqz v4, :cond_1

    check-cast v3, Lig0/e;

    iget-object v3, v3, Lig0/e;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    instance-of p1, v1, Lig0/e;

    if-eqz p1, :cond_3

    move-object v2, v1

    check-cast v2, Lig0/e;

    :cond_3
    if-eqz v2, :cond_4

    new-instance p1, Lpf0/t$m0;

    invoke-direct {p1, v2}, Lpf0/t$m0;-><init>(Lig0/a;)V

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final R(I)V
    .locals 8

    iget-object v0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcj0/c;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_5

    iget-object v1, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v1

    iget-object v1, v1, Llf0/f;->d:Lkf0/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkf0/c;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_1
    const-string v3, "BeautyUseCase"

    if-nez v1, :cond_1

    const-string v1, "updateEffectInOutUI effectId is null"

    invoke-static {v3, v1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v4}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf0/u;

    iget-object v4, v4, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lig0/a;

    instance-of v7, v6, Lig0/e;

    if-eqz v7, :cond_2

    check-cast v6, Lig0/e;

    iget-object v6, v6, Lig0/e;->a:Ljava/lang/String;

    invoke-static {v6, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v2, v5

    :cond_3
    check-cast v2, Lig0/a;

    if-nez v2, :cond_4

    const-string v1, "updateEffectInOutUI section is null"

    invoke-static {v3, v1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v1

    iget-object v3, v1, Llf0/f;->c:Llf0/g;

    invoke-virtual {v3}, Llf0/g;->e()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lig0/a;->g(J)V

    iget-object v1, v1, Llf0/f;->c:Llf0/g;

    invoke-virtual {v1}, Llf0/g;->f()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lig0/a;->h(J)V

    new-instance v1, Lpf0/t$j1;

    invoke-direct {v1, v2}, Lpf0/t$j1;-><init>(Lig0/a;)V

    iget-object v2, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lpf0/g;->b0(Lmg0/a;)V

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final a(ILjava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lug0/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lug0/b;

    iget v1, v0, Lug0/b;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lug0/b;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lug0/b;

    invoke-direct {v0, p0, p3}, Lug0/b;-><init>(Lug0/h;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lug0/b;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lug0/b;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lug0/b;->d:Lkf0/c;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lug0/h;->e:Lml0/a;

    if-eqz p3, :cond_5

    if-nez p2, :cond_3

    const-string p2, "toString(...)"

    invoke-static {p2}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    move-object v8, p2

    new-instance v7, Lkf0/c;

    const/4 p2, 0x2

    invoke-direct {v7, v8, p2}, Lkf0/c;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lug0/c;

    const/4 v9, 0x0

    move-object v5, p0

    move v6, p1

    invoke-direct/range {v4 .. v9}, Lug0/c;-><init>(Lug0/h;ILkf0/c;Ljava/lang/String;Lrs0/f;)V

    iput-object v7, v0, Lug0/b;->d:Lkf0/c;

    iput v3, v0, Lug0/b;->g:I

    invoke-virtual {p3, v6, v4, v0}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object v7

    :cond_5
    const-string p0, "transUseCase"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(ILjava/lang/String;JJLwg0/e0;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-object v1, v1, Lpf0/u;->l:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lig0/e;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig0/e;

    iget v2, v2, Lig0/e;->c:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig0/e;

    iget v2, v2, Lig0/e;->c:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_3

    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    add-int/lit8 v3, v1, 0x1

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lug0/h;->M(Ljava/lang/String;IIJJLts0/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lts0/d;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v0, Lif0/o;->d:Lif0/o;

    invoke-interface {p0, v0}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif0/d;

    invoke-interface {p0, p1}, Lif0/d;->g(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(IZLts0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lug0/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lug0/l;

    iget v1, v0, Lug0/l;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lug0/l;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lug0/l;

    invoke-direct {v0, p0, p3}, Lug0/l;-><init>(Lug0/h;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lug0/l;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lug0/l;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p2, v0, Lug0/l;->e:Z

    iget-object p0, v0, Lug0/l;->d:Lug0/h;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lif0/o;->d:Lif0/o;

    invoke-interface {p3, v2}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lif0/d;

    iput-object p0, v0, Lug0/l;->d:Lug0/h;

    iput-boolean p2, v0, Lug0/l;->e:Z

    iput v4, v0, Lug0/l;->h:I

    invoke-interface {p3, p1, v0}, Lif0/d;->L(ILts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz p2, :cond_6

    const/4 p1, 0x0

    iput-object p1, v0, Lug0/l;->d:Lug0/h;

    iput v3, v0, Lug0/l;->h:I

    invoke-virtual {p0, v0}, Lug0/h;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final i(I)Lkf0/k;
    .locals 0

    iget-object p0, p0, Lug0/h;->e:Lml0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lml0/a;->i(I)Lkf0/k;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "transUseCase"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lts0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final l(ILkf0/c;ZLts0/d;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lug0/m;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lug0/m;

    iget v5, v4, Lug0/m;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lug0/m;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lug0/m;

    invoke-direct {v4, v0, v3}, Lug0/m;-><init>(Lug0/h;Lts0/d;)V

    :goto_0
    iget-object v3, v4, Lug0/m;->g:Ljava/lang/Object;

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v4, Lug0/m;->i:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget v0, v4, Lug0/m;->f:I

    iget-object v1, v4, Lug0/m;->e:Lkf0/c;

    iget-object v2, v4, Lug0/m;->d:Lug0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move v1, v0

    move-object v0, v2

    move-object/from16 v2, v17

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "updateEffectAlgo clipIndex="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", effect="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "BeautyUseCase"

    invoke-static {v6, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v6, Lif0/o;->d:Lif0/o;

    invoke-interface {v3, v6}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lif0/d;

    invoke-interface {v3, v1, v2}, Lif0/d;->j0(ILkf0/c;)V

    if-eqz p3, :cond_3

    iput-object v0, v4, Lug0/m;->d:Lug0/h;

    iput-object v2, v4, Lug0/m;->e:Lkf0/c;

    iput v1, v4, Lug0/m;->f:I

    iput v7, v4, Lug0/m;->i:I

    invoke-virtual {v0, v4}, Lqf0/b;->B(Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    move-object v6, v2

    iget-object v2, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v2

    iget-object v0, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v16, 0x7ff7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcj0/c;->t(ILlf0/f;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final o(I)Lkf0/c;
    .locals 0

    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object p0

    iget-object p0, p0, Llf0/f;->d:Lkf0/c;

    return-object p0
.end method

.method public final p(ILkf0/d;Lts0/d;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lug0/n;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lug0/n;

    iget v4, v3, Lug0/n;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lug0/n;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lug0/n;

    invoke-direct {v3, v0, v2}, Lug0/n;-><init>(Lug0/h;Lts0/d;)V

    :goto_0
    iget-object v2, v3, Lug0/n;->h:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v3, Lug0/n;->j:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lug0/n;->g:I

    iget-object v1, v3, Lug0/n;->f:Lif0/d;

    iget-object v4, v3, Lug0/n;->e:Lkf0/d;

    iget-object v3, v3, Lug0/n;->d:Lug0/h;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move v1, v0

    move-object v0, v3

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v5, Lif0/o;->d:Lif0/o;

    invoke-interface {v2, v5}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif0/d;

    iput-object v0, v3, Lug0/n;->d:Lug0/h;

    move-object/from16 v5, p2

    iput-object v5, v3, Lug0/n;->e:Lkf0/d;

    iput-object v2, v3, Lug0/n;->f:Lif0/d;

    iput v1, v3, Lug0/n;->g:I

    iput v6, v3, Lug0/n;->j:I

    invoke-interface {v2, v1, v3}, Lif0/d;->M(ILts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, v5

    :goto_1
    invoke-interface {v2, v1, v4}, Lif0/d;->b0(ILkf0/d;)V

    invoke-virtual {v0, v1}, Lug0/h;->o(I)Lkf0/c;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    iget-object v3, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v7

    iget-object v0, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v4, Lkf0/d;->a:Lrg0/g;

    iget-object v5, v2, Lkf0/c;->b:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkf0/d;

    iget-object v9, v9, Lkf0/d;->a:Lrg0/g;

    if-ne v9, v3, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkf0/d;

    iget-object v11, v9, Lkf0/d;->a:Lrg0/g;

    if-ne v11, v3, :cond_7

    iget v15, v4, Lkf0/d;->e:I

    iget v12, v9, Lkf0/d;->b:I

    iget v13, v9, Lkf0/d;->c:I

    iget v14, v9, Lkf0/d;->d:I

    const-string v9, "type"

    invoke-static {v11, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lkf0/d;

    invoke-direct/range {v10 .. v15}, Lkf0/d;-><init>(Lrg0/g;IIII)V

    move-object v9, v10

    :cond_7
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :goto_3
    invoke-static {v4, v5}, Los0/x;->V(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_9
    const/4 v3, 0x0

    invoke-static {v2, v3, v8, v6}, Lkf0/c;->a(Lkf0/c;Ljava/lang/String;Ljava/util/ArrayList;I)Lkf0/c;

    move-result-object v11

    const/16 v20, 0x0

    const/16 v21, 0x7ff7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcj0/c;->t(ILlf0/f;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final q(Lpg0/e$i;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "record operation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeautyUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqf0/b;->D(Lpg0/e;)V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v0, Lif0/o;->d:Lif0/o;

    invoke-interface {p0, v0}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif0/d;

    invoke-interface {p0}, Lif0/d;->a()Z

    move-result p0

    return p0
.end method

.method public final t(ILkf0/k;Lkf0/k;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkf0/k;",
            "Lkf0/k;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lug0/h;->e:Lml0/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lml0/a;->t(ILkf0/k;Lkf0/k;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    const-string p0, "transUseCase"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u(I)Lkf0/k;
    .locals 0

    iget-object p0, p0, Lug0/h;->e:Lml0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lml0/a;->u(I)Lkf0/k;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "transUseCase"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x(ILrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lug0/h;->e:Lml0/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lml0/a;->x(ILrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    const-string p0, "transUseCase"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
