.class public final Lie0/h;
.super Lqf0/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqf0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;IILjava/util/List;JJLts0/d;)Ljava/lang/Object;
    .locals 8

    move-object/from16 v0, p9

    instance-of v1, v0, Lie0/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lie0/a;

    iget v2, v1, Lie0/a;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lie0/a;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lie0/a;

    invoke-direct {v1, p0, v0}, Lie0/a;-><init>(Lie0/h;Lts0/d;)V

    :goto_0
    iget-object v0, v1, Lie0/a;->k:Ljava/lang/Object;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v1, Lie0/a;->m:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p0, v1, Lie0/a;->j:J

    iget-wide p2, v1, Lie0/a;->i:J

    iget v2, v1, Lie0/a;->h:I

    iget v3, v1, Lie0/a;->g:I

    iget-object v4, v1, Lie0/a;->f:Ljava/util/List;

    iget-object v5, v1, Lie0/a;->e:Ljava/lang/String;

    iget-object v1, v1, Lie0/a;->d:Lie0/h;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide v6, p0

    move-wide p1, p2

    move-object p0, v1

    move-object v0, v4

    move-object p3, v5

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p0, v1, Lie0/a;->d:Lie0/h;

    iput-object p1, v1, Lie0/a;->e:Ljava/lang/String;

    iput-object p4, v1, Lie0/a;->f:Ljava/util/List;

    iput p2, v1, Lie0/a;->g:I

    iput p3, v1, Lie0/a;->h:I

    iput-wide p5, v1, Lie0/a;->i:J

    move-wide v6, p7

    iput-wide v6, v1, Lie0/a;->j:J

    iput v4, v1, Lie0/a;->m:I

    invoke-virtual {p0, p1, v1}, Lie0/h;->J(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move v3, p2

    move v2, p3

    move-object v0, p4

    move-object p3, p1

    move-wide p1, p5

    :goto_1
    invoke-virtual {p0, p3, v0}, Lie0/h;->W(Ljava/lang/String;Ljava/util/List;)Lkf0/a;

    move-wide p4, v6

    invoke-virtual/range {p0 .. p5}, Lie0/h;->X(JLjava/lang/String;J)Lkf0/a;

    new-instance v0, Lig0/b;

    move-wide p4, p1

    move-object/from16 p8, p3

    move-object p1, v0

    move p3, v2

    move p2, v3

    move-wide p6, v6

    invoke-direct/range {p1 .. p8}, Lig0/b;-><init>(IIJJLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lie0/h;->K(Lig0/b;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final J(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lie0/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lie0/b;

    iget v1, v0, Lie0/b;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie0/b;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie0/b;

    invoke-direct {v0, p0, p2}, Lie0/b;-><init>(Lie0/h;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lie0/b;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lie0/b;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lie0/b;->e:Ljava/lang/String;

    iget-object p1, v0, Lie0/b;->d:Lie0/h;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v3, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const-string p1, "toString(...)"

    invoke-static {p1}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object p2, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lif0/o;->g:Lif0/o;

    invoke-interface {p2, v2}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lif0/a;

    iput-object p0, v0, Lie0/b;->d:Lie0/h;

    iput-object p1, v0, Lie0/b;->e:Ljava/lang/String;

    iput v3, v0, Lie0/b;->h:I

    invoke-interface {p2, p1, v0}, Lif0/a;->r(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, p1

    :goto_1
    new-instance v2, Lkf0/a;

    const-wide/16 v6, 0x0

    sget-object v8, Los0/z;->a:Los0/z;

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lkf0/a;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    invoke-virtual {p0, v2}, Llf0/h;->a(Lkf0/g;)V

    const-string p0, "addEffectAlgo "

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdjustUseCase"

    invoke-static {p1, p0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final K(Lig0/b;)V
    .locals 1

    const-string v0, "section"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpf0/t$d;

    invoke-direct {v0, p1}, Lpf0/t$d;-><init>(Lig0/a;)V

    invoke-virtual {p0, v0}, Lqf0/b;->E(Lpf0/t;)V

    return-void
.end method

.method public final L(Lig0/b;Lts0/d;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lie0/c;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lie0/c;

    iget v4, v3, Lie0/c;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lie0/c;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lie0/c;

    invoke-direct {v3, v0, v2}, Lie0/c;-><init>(Lie0/h;Lts0/d;)V

    :goto_0
    iget-object v2, v3, Lie0/c;->g:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v3, Lie0/c;->i:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lie0/c;->f:Lkf0/a;

    iget-object v1, v3, Lie0/c;->e:Lig0/b;

    iget-object v3, v3, Lie0/c;->d:Lie0/h;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v8, v3

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "copyEffect section="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "AdjustUseCase"

    invoke-static {v5, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkf0/a;

    iget-object v9, v9, Lkf0/a;->a:Ljava/lang/String;

    iget-object v10, v1, Lig0/b;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_4
    move-object v8, v7

    :goto_1
    move-object v2, v8

    check-cast v2, Lkf0/a;

    if-nez v2, :cond_5

    const-string v0, "copyEffect fail to find old effect"

    invoke-static {v5, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_5
    iput-object v0, v3, Lie0/c;->d:Lie0/h;

    iput-object v1, v3, Lie0/c;->e:Lig0/b;

    iput-object v2, v3, Lie0/c;->f:Lkf0/a;

    iput v6, v3, Lie0/c;->i:I

    invoke-virtual {v0, v7, v3}, Lie0/h;->J(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_6
    move-object v8, v0

    move-object v0, v2

    move-object v2, v3

    :goto_2
    check-cast v2, Lkf0/a;

    iget-object v11, v2, Lkf0/a;->a:Ljava/lang/String;

    iget-object v0, v0, Lkf0/a;->d:Ljava/util/List;

    invoke-virtual {v8, v11, v0}, Lie0/h;->W(Ljava/lang/String;Ljava/util/List;)Lkf0/a;

    iget-object v0, v1, Lig0/b;->b:Lig0/l;

    iget-object v3, v1, Lig0/b;->b:Lig0/l;

    iget-wide v9, v0, Lig0/l;->a:J

    iget-wide v12, v0, Lig0/l;->b:J

    invoke-virtual/range {v8 .. v13}, Lie0/h;->X(JLjava/lang/String;J)Lkf0/a;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v8, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v4}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf0/u;

    iget-object v4, v4, Lpf0/u;->l:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lig0/b;

    if-eqz v10, :cond_7

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-wide v9, v3, Lig0/l;->a:J

    iget-wide v11, v3, Lig0/l;->b:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lig0/b;

    iget-object v14, v14, Lig0/b;->b:Lig0/l;

    iget-wide v6, v14, Lig0/l;->a:J

    cmp-long v6, v6, v11

    if-gez v6, :cond_9

    iget-wide v6, v14, Lig0/l;->b:J

    cmp-long v6, v6, v9

    if-lez v6, :cond_9

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lig0/b;

    iget v6, v6, Lig0/b;->c:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v5}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    const v5, 0x7fffffff

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object v5

    invoke-virtual {v5}, Ljt0/f;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    move-object v7, v5

    check-cast v7, Ljt0/g;

    iget-boolean v7, v7, Ljt0/g;->c:Z

    if-eqz v7, :cond_d

    move-object v7, v5

    check-cast v7, Ljt0/g;

    invoke-virtual {v7}, Ljt0/g;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    :goto_6
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_e
    new-instance v4, Lig0/b;

    iget-object v2, v2, Lkf0/a;->a:Ljava/lang/String;

    iget v1, v1, Lig0/b;->d:I

    invoke-direct {v4, v2, v3, v6, v1}, Lig0/b;-><init>(Ljava/lang/String;Lig0/l;II)V

    invoke-virtual {v8, v4}, Lie0/h;->K(Lig0/b;)V

    new-instance v16, Lig0/c;

    iget-object v1, v4, Lig0/b;->b:Lig0/l;

    iget-wide v2, v1, Lig0/l;->a:J

    iget-wide v5, v1, Lig0/l;->b:J

    iget v1, v4, Lig0/b;->c:I

    iget v4, v4, Lig0/b;->d:I

    move/from16 v17, v1

    move-wide/from16 v19, v2

    move/from16 v18, v4

    move-wide/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Lig0/c;-><init>(IIJJ)V

    move-object/from16 v1, v16

    new-instance v2, Lpg0/e$f$a;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v1, v15}, Lpg0/e$f$a;-><init>(Lkf0/a;Lig0/c;Z)V

    return-object v2

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "copyEffect: effect "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not found after addEffectAlgo"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final M()Lif0/a;
    .locals 1

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v0, Lif0/o;->g:Lif0/o;

    invoke-interface {p0, v0}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif0/a;

    return-object p0
.end method

.method public final N(Ljava/lang/String;)Lkf0/a;
    .locals 2

    const-string v0, "effectId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llf0/h;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkf0/a;

    iget-object v1, v1, Lkf0/a;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lkf0/a;

    return-object v0
.end method

.method public final O(Ljava/lang/String;)Lig0/b;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "AdjustUseCase"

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

    instance-of v3, v2, Lig0/b;

    if-eqz v3, :cond_1

    check-cast v2, Lig0/b;

    iget-object v2, v2, Lig0/b;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    instance-of p0, v1, Lig0/b;

    if-eqz p0, :cond_3

    check-cast v1, Lig0/b;

    return-object v1

    :cond_3
    return-object v0
.end method

.method public final P(Lig0/c;Lkf0/a;Lig0/c;Lig0/c;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lie0/g;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lie0/g;

    iget v1, v0, Lie0/g;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie0/g;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie0/g;

    invoke-direct {v0, p0, p5}, Lie0/g;-><init>(Lie0/h;Lts0/d;)V

    :goto_0
    iget-object p5, v0, Lie0/g;->j:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lie0/g;->l:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lie0/g;->h:Ljava/lang/Object;

    check-cast p0, Lkf0/a;

    iget-object p1, v0, Lie0/g;->g:Ljava/lang/Object;

    check-cast p1, Lig0/b;

    iget-object p2, v0, Lie0/g;->f:Ljava/lang/Object;

    check-cast p2, Lig0/b;

    iget-object p3, v0, Lie0/g;->e:Lig0/c;

    iget-object p4, v0, Lie0/g;->d:Lie0/h;

    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lie0/g;->h:Ljava/lang/Object;

    check-cast p0, Lig0/b;

    iget-object p1, v0, Lie0/g;->g:Ljava/lang/Object;

    check-cast p1, Lig0/b;

    iget-object p2, v0, Lie0/g;->f:Ljava/lang/Object;

    check-cast p2, Lkf0/a;

    iget-object p3, v0, Lie0/g;->e:Lig0/c;

    iget-object p4, v0, Lie0/g;->d:Lie0/h;

    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    move-object v4, p4

    goto/16 :goto_3

    :cond_4
    iget-object p0, v0, Lie0/g;->h:Ljava/lang/Object;

    check-cast p0, Lig0/b;

    iget-object p1, v0, Lie0/g;->g:Ljava/lang/Object;

    check-cast p1, Lig0/b;

    iget-object p2, v0, Lie0/g;->f:Ljava/lang/Object;

    check-cast p2, Lkf0/a;

    iget-object p3, v0, Lie0/g;->e:Lig0/c;

    iget-object p4, v0, Lie0/g;->d:Lie0/h;

    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object p0, v0, Lie0/g;->i:Lig0/b;

    iget-object p1, v0, Lie0/g;->h:Ljava/lang/Object;

    check-cast p1, Lig0/b;

    iget-object p2, v0, Lie0/g;->g:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Lig0/c;

    iget-object p2, v0, Lie0/g;->f:Ljava/lang/Object;

    check-cast p2, Lkf0/a;

    iget-object p3, v0, Lie0/g;->e:Lig0/c;

    iget-object v2, v0, Lie0/g;->d:Lie0/h;

    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p5, v2

    move-object v2, p0

    move-object p0, p5

    move-object p5, p1

    move-object p1, p3

    goto :goto_1

    :cond_6
    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p5, p3, Lig0/c;->e:Ljava/lang/String;

    invoke-virtual {p0, p5}, Lie0/h;->O(Ljava/lang/String;)Lig0/b;

    move-result-object p5

    if-nez p5, :cond_7

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    iget-object v2, p4, Lig0/c;->e:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lie0/h;->O(Ljava/lang/String;)Lig0/b;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_8
    iget-object p3, p3, Lig0/c;->e:Ljava/lang/String;

    iput-object p0, v0, Lie0/g;->d:Lie0/h;

    iput-object p1, v0, Lie0/g;->e:Lig0/c;

    iput-object p2, v0, Lie0/g;->f:Ljava/lang/Object;

    iput-object p4, v0, Lie0/g;->g:Ljava/lang/Object;

    iput-object p5, v0, Lie0/g;->h:Ljava/lang/Object;

    iput-object v2, v0, Lie0/g;->i:Lig0/b;

    iput v6, v0, Lie0/g;->l:I

    invoke-virtual {p0, p3, v0}, Lie0/h;->T(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_1
    iget-object p3, p4, Lig0/c;->e:Ljava/lang/String;

    iput-object p0, v0, Lie0/g;->d:Lie0/h;

    iput-object p1, v0, Lie0/g;->e:Lig0/c;

    iput-object p2, v0, Lie0/g;->f:Ljava/lang/Object;

    iput-object p5, v0, Lie0/g;->g:Ljava/lang/Object;

    iput-object v2, v0, Lie0/g;->h:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-object p4, v0, Lie0/g;->i:Lig0/b;

    iput v5, v0, Lie0/g;->l:I

    invoke-virtual {p0, p3, v0}, Lie0/h;->T(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_4

    :cond_a
    move-object p4, p0

    move-object p3, p1

    move-object p1, p5

    move-object p0, v2

    :goto_2
    iget-object p5, p3, Lig0/c;->e:Ljava/lang/String;

    iput-object p4, v0, Lie0/g;->d:Lie0/h;

    iput-object p3, v0, Lie0/g;->e:Lig0/c;

    iput-object p2, v0, Lie0/g;->f:Ljava/lang/Object;

    iput-object p1, v0, Lie0/g;->g:Ljava/lang/Object;

    iput-object p0, v0, Lie0/g;->h:Ljava/lang/Object;

    iput v4, v0, Lie0/g;->l:I

    invoke-virtual {p4, p5, v0}, Lie0/h;->J(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    goto :goto_4

    :goto_3
    move-object p4, p5

    check-cast p4, Lkf0/a;

    iget-object p5, p4, Lkf0/a;->a:Ljava/lang/String;

    iget-object p2, p2, Lkf0/a;->d:Ljava/util/List;

    invoke-virtual {v4, p5, p2}, Lie0/h;->W(Ljava/lang/String;Ljava/util/List;)Lkf0/a;

    iget-object v7, p4, Lkf0/a;->a:Ljava/lang/String;

    iget-wide v5, p3, Lig0/c;->c:J

    iget-wide v8, p3, Lig0/c;->d:J

    invoke-virtual/range {v4 .. v9}, Lie0/h;->X(JLjava/lang/String;J)Lkf0/a;

    iput-object v4, v0, Lie0/g;->d:Lie0/h;

    iput-object p3, v0, Lie0/g;->e:Lig0/c;

    iput-object p0, v0, Lie0/g;->f:Ljava/lang/Object;

    iput-object p1, v0, Lie0/g;->g:Ljava/lang/Object;

    iput-object p4, v0, Lie0/g;->h:Ljava/lang/Object;

    iput v3, v0, Lie0/g;->l:I

    invoke-virtual {v4, v0}, Lqf0/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object p2, p0

    move-object p0, p4

    move-object p4, v4

    :goto_5
    iget-object v7, p0, Lkf0/a;->a:Ljava/lang/String;

    iget v1, p3, Lig0/c;->a:I

    iget v2, p3, Lig0/c;->b:I

    iget-wide v3, p3, Lig0/c;->c:J

    iget-wide v5, p3, Lig0/c;->d:J

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "effectId"

    invoke-static {v7, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lig0/b;

    invoke-direct/range {v0 .. v7}, Lig0/b;-><init>(IIJJLjava/lang/String;)V

    invoke-virtual {p4, v0}, Lie0/h;->K(Lig0/b;)V

    new-instance p0, Lpf0/t$m;

    invoke-direct {p0, v0}, Lpf0/t$m;-><init>(Lig0/a;)V

    iget-object p3, p4, Lqf0/b;->c:Lpf0/f;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p3, p0}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-virtual {p4, p2}, Lie0/h;->U(Lig0/b;)V

    invoke-virtual {p4, p1}, Lie0/h;->U(Lig0/b;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final Q(Lpg0/f;ZLrs0/f;)Ljava/lang/Object;
    .locals 16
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lie0/h$a;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lie0/h$a;

    iget v5, v4, Lie0/h$a;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lie0/h$a;->j:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lie0/h$a;

    check-cast v3, Lts0/d;

    invoke-direct {v4, v0, v3}, Lie0/h$a;-><init>(Lie0/h;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v3, v5, Lie0/h$a;->h:Ljava/lang/Object;

    sget-object v10, Lss0/a;->a:Lss0/a;

    iget v4, v5, Lie0/h$a;->j:I

    const/4 v11, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v0, v5, Lie0/h$a;->g:J

    iget-wide v6, v5, Lie0/h$a;->f:J

    iget-object v2, v5, Lie0/h$a;->e:Lig0/b;

    iget-object v4, v5, Lie0/h$a;->d:Lie0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide v14, v0

    move-object v0, v4

    move-wide v4, v14

    goto/16 :goto_d

    :pswitch_1
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v5, Lie0/h$a;->d:Lie0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    iget-object v0, v5, Lie0/h$a;->d:Lie0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onUndoRedoEvent op="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " undo="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AdjustUseCase"

    invoke-static {v4, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v1, Lpg0/e$f;

    if-eqz v3, :cond_1

    check-cast v1, Lpg0/e$f;

    goto :goto_2

    :cond_1
    move-object v1, v11

    :goto_2
    if-nez v1, :cond_2

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_2
    instance-of v3, v1, Lpg0/e$f$a;

    if-eqz v3, :cond_a

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Lpg0/e$f$a;

    iget-boolean v3, v3, Lpg0/e$f$a;->c:Z

    if-nez v3, :cond_4

    :cond_3
    if-nez v2, :cond_7

    move-object v2, v1

    check-cast v2, Lpg0/e$f$a;

    iget-boolean v2, v2, Lpg0/e$f$a;->c:Z

    if-nez v2, :cond_7

    :cond_4
    check-cast v1, Lpg0/e$f$a;

    iget-object v1, v1, Lpg0/e$f$a;->a:Lkf0/a;

    iget-object v1, v1, Lkf0/a;->a:Ljava/lang/String;

    iput-object v0, v5, Lie0/h$a;->d:Lie0/h;

    const/4 v2, 0x1

    iput v2, v5, Lie0/h$a;->j:I

    invoke-virtual {v0, v1, v5}, Lie0/h;->S(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    goto/16 :goto_c

    :cond_5
    :goto_3
    iput-object v11, v5, Lie0/h$a;->d:Lie0/h;

    const/4 v1, 0x2

    iput v1, v5, Lie0/h$a;->j:I

    invoke-virtual {v0, v5}, Lqf0/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_7
    check-cast v1, Lpg0/e$f$a;

    iget-object v2, v1, Lpg0/e$f$a;->a:Lkf0/a;

    iget-object v1, v1, Lpg0/e$f$a;->b:Lig0/c;

    iget-object v3, v2, Lkf0/a;->a:Ljava/lang/String;

    iget v4, v1, Lig0/c;->a:I

    iget v1, v1, Lig0/c;->b:I

    move v6, v4

    iget-object v4, v2, Lkf0/a;->d:Ljava/util/List;

    iget-wide v7, v2, Lkf0/a;->b:J

    iget-wide v12, v2, Lkf0/a;->c:J

    iput-object v0, v5, Lie0/h$a;->d:Lie0/h;

    const/4 v2, 0x3

    iput v2, v5, Lie0/h$a;->j:I

    move-object v2, v3

    move v3, v1

    move-object v1, v2

    move-object v9, v5

    move v2, v6

    move-wide v5, v7

    move-wide v7, v12

    invoke-virtual/range {v0 .. v9}, Lie0/h;->I(Ljava/lang/String;IILjava/util/List;JJLts0/d;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v9

    if-ne v1, v10, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object/from16 v0, p0

    :goto_5
    iput-object v11, v5, Lie0/h$a;->d:Lie0/h;

    const/4 v1, 0x4

    iput v1, v5, Lie0/h$a;->j:I

    invoke-virtual {v0, v5}, Lqf0/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto/16 :goto_c

    :cond_9
    :goto_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_a
    instance-of v0, v1, Lpg0/e$f$b;

    if-eqz v0, :cond_e

    if-eqz v2, :cond_c

    check-cast v1, Lpg0/e$f$b;

    iget-object v0, v1, Lpg0/e$f$b;->b:Lig0/c;

    iget-object v2, v1, Lpg0/e$f$b;->c:Lkf0/a;

    iget-object v3, v1, Lpg0/e$f$b;->d:Lig0/c;

    iget-object v4, v1, Lpg0/e$f$b;->e:Lig0/c;

    const/4 v1, 0x5

    iput v1, v5, Lie0/h$a;->j:I

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lie0/h;->P(Lig0/c;Lkf0/a;Lig0/c;Lig0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    goto/16 :goto_c

    :cond_b
    :goto_7
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_c
    check-cast v1, Lpg0/e$f$b;

    iget-object v0, v1, Lpg0/e$f$b;->b:Lig0/c;

    iget-object v0, v0, Lig0/c;->e:Ljava/lang/String;

    iget-wide v2, v1, Lpg0/e$f$b;->a:J

    iget-object v4, v1, Lpg0/e$f$b;->d:Lig0/c;

    iget-object v4, v4, Lig0/c;->e:Ljava/lang/String;

    iget-object v1, v1, Lpg0/e$f$b;->e:Lig0/c;

    iget-object v1, v1, Lig0/c;->e:Ljava/lang/String;

    const/4 v6, 0x6

    iput v6, v5, Lie0/h$a;->j:I

    move-object v6, v5

    move-object v5, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lie0/h;->V(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    goto/16 :goto_c

    :cond_d
    :goto_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_e
    move-object/from16 v0, p0

    move-object v6, v5

    instance-of v3, v1, Lpg0/e$f$d;

    if-eqz v3, :cond_11

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lpg0/e$f$d;

    iget-object v2, v2, Lpg0/e$f$d;->b:Ljava/util/List;

    goto :goto_9

    :cond_f
    move-object v2, v1

    check-cast v2, Lpg0/e$f$d;

    iget-object v2, v2, Lpg0/e$f$d;->c:Ljava/util/List;

    :goto_9
    check-cast v1, Lpg0/e$f$d;

    iget-object v1, v1, Lpg0/e$f$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lie0/h;->W(Ljava/lang/String;Ljava/util/List;)Lkf0/a;

    const/4 v1, 0x7

    iput v1, v6, Lie0/h$a;->j:I

    invoke-virtual {v0, v6}, Lqf0/b;->B(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_10

    goto :goto_c

    :cond_10
    :goto_a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_11
    instance-of v3, v1, Lpg0/e$f$c;

    if-eqz v3, :cond_15

    check-cast v1, Lpg0/e$f$c;

    iget-object v3, v1, Lpg0/e$f$c;->c:Lpg0/e$w;

    iget-object v4, v1, Lpg0/e$f$c;->b:Lpg0/e$w;

    iget-object v1, v1, Lpg0/e$f$c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lie0/h;->O(Ljava/lang/String;)Lig0/b;

    move-result-object v7

    if-nez v7, :cond_12

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_12
    if-eqz v2, :cond_13

    new-instance v2, Lns0/n;

    iget-wide v8, v4, Lpg0/e$w;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-wide v4, v4, Lpg0/e$w;->b:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v2, v3, v8}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    new-instance v2, Lns0/n;

    iget-wide v4, v3, Lpg0/e$w;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-wide v3, v3, Lpg0/e$w;->b:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v2, v8, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v3, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Lns0/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-wide v14, v3

    move-object v3, v1

    move-wide v1, v14

    move-wide v4, v8

    invoke-virtual/range {v0 .. v5}, Lie0/h;->X(JLjava/lang/String;J)Lkf0/a;

    iput-object v0, v6, Lie0/h$a;->d:Lie0/h;

    iput-object v7, v6, Lie0/h$a;->e:Lig0/b;

    iput-wide v1, v6, Lie0/h$a;->f:J

    iput-wide v4, v6, Lie0/h$a;->g:J

    const/16 v3, 0x8

    iput v3, v6, Lie0/h$a;->j:I

    invoke-virtual {v0, v6}, Lqf0/b;->B(Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_14

    :goto_c
    return-object v10

    :cond_14
    move-wide v14, v1

    move-object v2, v7

    move-wide v6, v14

    :goto_d
    invoke-virtual {v2, v6, v7}, Lig0/a;->g(J)V

    invoke-virtual {v2, v4, v5}, Lig0/a;->h(J)V

    invoke-virtual {v0, v2}, Lie0/h;->Y(Lig0/b;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_15
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final R(Lpg0/e$f;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recordMain "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdjustUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqf0/b;->D(Lpg0/e;)V

    return-void
.end method

.method public final S(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lie0/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lie0/i;

    iget v1, v0, Lie0/i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie0/i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie0/i;

    invoke-direct {v0, p0, p2}, Lie0/i;-><init>(Lie0/h;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lie0/i;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lie0/i;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lie0/i;->f:Lkf0/a;

    iget-object p1, v0, Lie0/i;->e:Ljava/lang/String;

    iget-object v0, v0, Lie0/i;->d:Lie0/h;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lie0/h;->N(Ljava/lang/String;)Lkf0/a;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p0, "fail to get AdjustEffect "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdjustUseCase"

    invoke-static {p1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    iput-object p0, v0, Lie0/i;->d:Lie0/h;

    iput-object p1, v0, Lie0/i;->e:Ljava/lang/String;

    iput-object p2, v0, Lie0/i;->f:Lkf0/a;

    iput v3, v0, Lie0/i;->i:I

    invoke-virtual {p0, p1, v0}, Lie0/h;->T(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effectId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->l:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lig0/b;

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lig0/b;

    iget-object v2, v2, Lig0/b;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_8
    move-object v1, v4

    :goto_3
    check-cast v1, Lig0/b;

    if-nez v1, :cond_9

    move-object v1, v4

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v1}, Lie0/h;->U(Lig0/b;)V

    :goto_4
    if-nez v1, :cond_a

    return-object v4

    :cond_a
    new-instance v5, Lig0/c;

    iget v6, v1, Lig0/b;->c:I

    iget v7, v1, Lig0/b;->d:I

    iget-object p0, v1, Lig0/b;->b:Lig0/l;

    iget-wide v8, p0, Lig0/l;->a:J

    iget-wide v10, p0, Lig0/l;->b:J

    invoke-direct/range {v5 .. v11}, Lig0/c;-><init>(IIJJ)V

    new-instance p0, Lpg0/e$f$a;

    const/4 p1, 0x0

    invoke-direct {p0, p2, v5, p1}, Lpg0/e$f$a;-><init>(Lkf0/a;Lig0/c;Z)V

    return-object p0
.end method

.method public final T(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lie0/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lie0/j;

    iget v1, v0, Lie0/j;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie0/j;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie0/j;

    invoke-direct {v0, p0, p2}, Lie0/j;-><init>(Lie0/h;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lie0/j;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lie0/j;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lie0/j;->e:Lkf0/a;

    iget-object p1, v0, Lie0/j;->d:Lie0/h;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "removeEffectAlgo "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "AdjustUseCase"

    invoke-static {v2, p2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lie0/h;->N(Ljava/lang/String;)Lkf0/a;

    move-result-object p2

    if-nez p2, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lie0/h;->M()Lif0/a;

    move-result-object v2

    iput-object p0, v0, Lie0/j;->d:Lie0/h;

    iput-object p2, v0, Lie0/j;->e:Lkf0/a;

    iput v3, v0, Lie0/j;->h:I

    invoke-interface {v2, p1, v0}, Lif0/a;->e0(Ljava/lang/String;Lie0/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    invoke-virtual {p0, p2}, Llf0/h;->c(Lkf0/g;)V

    return-object p2
.end method

.method public final U(Lig0/b;)V
    .locals 1

    const-string v0, "section"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpf0/t$m0;

    invoke-direct {v0, p1}, Lpf0/t$m0;-><init>(Lig0/a;)V

    invoke-virtual {p0, v0}, Lqf0/b;->E(Lpf0/t;)V

    return-void
.end method

.method public final V(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p6

    instance-of v4, v3, Lie0/k;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lie0/k;

    iget v5, v4, Lie0/k;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lie0/k;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lie0/k;

    invoke-direct {v4, v0, v3}, Lie0/k;-><init>(Lie0/h;Lts0/d;)V

    :goto_0
    iget-object v3, v4, Lie0/k;->k:Ljava/lang/Object;

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v4, Lie0/k;->m:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v0, v4, Lie0/k;->j:J

    iget-wide v5, v4, Lie0/k;->i:J

    iget-object v2, v4, Lie0/k;->h:Ljava/lang/Object;

    check-cast v2, Lig0/b;

    iget-object v7, v4, Lie0/k;->g:Ljava/lang/Object;

    check-cast v7, Lig0/b;

    iget-object v8, v4, Lie0/k;->f:Ljava/lang/Object;

    check-cast v8, Lkf0/a;

    iget-object v9, v4, Lie0/k;->e:Ljava/lang/Object;

    check-cast v9, Lig0/b;

    iget-object v4, v4, Lie0/k;->d:Lie0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    :goto_1
    move-wide/from16 v20, v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v4, Lie0/k;->j:J

    iget-wide v8, v4, Lie0/k;->i:J

    iget-object v2, v4, Lie0/k;->g:Ljava/lang/Object;

    check-cast v2, Lig0/b;

    iget-object v6, v4, Lie0/k;->f:Ljava/lang/Object;

    check-cast v6, Lkf0/a;

    iget-object v10, v4, Lie0/k;->e:Ljava/lang/Object;

    check-cast v10, Lig0/b;

    iget-object v11, v4, Lie0/k;->d:Lie0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-wide v12, v8

    move-object v9, v10

    move-object v8, v6

    :goto_2
    move-wide/from16 v19, v0

    goto/16 :goto_6

    :cond_3
    iget-wide v0, v4, Lie0/k;->j:J

    iget-wide v9, v4, Lie0/k;->i:J

    iget-object v2, v4, Lie0/k;->g:Ljava/lang/Object;

    check-cast v2, Lkf0/a;

    iget-object v6, v4, Lie0/k;->f:Ljava/lang/Object;

    check-cast v6, Lig0/b;

    iget-object v11, v4, Lie0/k;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lie0/k;->d:Lie0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v7, v12

    move-wide v12, v9

    goto/16 :goto_5

    :cond_4
    iget-wide v0, v4, Lie0/k;->j:J

    iget-wide v12, v4, Lie0/k;->i:J

    iget-object v2, v4, Lie0/k;->h:Ljava/lang/Object;

    check-cast v2, Lkf0/a;

    iget-object v6, v4, Lie0/k;->g:Ljava/lang/Object;

    check-cast v6, Lig0/b;

    iget-object v10, v4, Lie0/k;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v4, Lie0/k;->e:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lie0/k;->d:Lie0/h;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide v7, v0

    move-object v1, v10

    move-object v10, v14

    move-object v0, v15

    goto/16 :goto_4

    :cond_5
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "splitEffect "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " point="

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v12, "AdjustUseCase"

    invoke-static {v12, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lie0/h;->O(Ljava/lang/String;)Lig0/b;

    move-result-object v3

    if-nez v3, :cond_6

    return-object v11

    :cond_6
    iget-object v6, v3, Lig0/b;->b:Lig0/l;

    iget-wide v13, v6, Lig0/l;->a:J

    iget-wide v7, v6, Lig0/l;->b:J

    iget-object v6, v0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v6, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v6}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpf0/u;

    iget-wide v9, v6, Lpf0/u;->c:J

    sub-long v13, v9, v13

    sub-long v9, v7, v9

    const-wide/16 v18, 0x1f4

    cmp-long v6, v13, v18

    if-lez v6, :cond_f

    cmp-long v6, v9, v18

    if-gtz v6, :cond_7

    goto/16 :goto_9

    :cond_7
    iget-object v6, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcj0/c;->n()Llf0/h;

    move-result-object v6

    iget-object v6, v6, Llf0/h;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkf0/a;

    iget-object v10, v10, Lkf0/a;->a:Ljava/lang/String;

    iget-object v13, v3, Lig0/b;->a:Ljava/lang/String;

    invoke-static {v10, v13}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_3

    :cond_9
    move-object v9, v11

    :goto_3
    check-cast v9, Lkf0/a;

    if-nez v9, :cond_a

    const-string v0, "splitEffect fail to find old effect"

    invoke-static {v12, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_a
    iget-object v6, v3, Lig0/b;->a:Ljava/lang/String;

    iput-object v0, v4, Lie0/k;->d:Lie0/h;

    move-object/from16 v10, p4

    iput-object v10, v4, Lie0/k;->e:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v4, Lie0/k;->f:Ljava/lang/Object;

    iput-object v3, v4, Lie0/k;->g:Ljava/lang/Object;

    iput-object v9, v4, Lie0/k;->h:Ljava/lang/Object;

    iput-wide v1, v4, Lie0/k;->i:J

    iput-wide v7, v4, Lie0/k;->j:J

    const/4 v13, 0x1

    iput v13, v4, Lie0/k;->m:I

    invoke-virtual {v0, v6, v4}, Lie0/h;->T(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b

    goto/16 :goto_7

    :cond_b
    move-wide/from16 v25, v1

    move-object v1, v12

    move-wide/from16 v12, v25

    move-object v6, v3

    move-object v2, v9

    :goto_4
    iput-object v0, v4, Lie0/k;->d:Lie0/h;

    iput-object v1, v4, Lie0/k;->e:Ljava/lang/Object;

    iput-object v6, v4, Lie0/k;->f:Ljava/lang/Object;

    iput-object v2, v4, Lie0/k;->g:Ljava/lang/Object;

    iput-object v11, v4, Lie0/k;->h:Ljava/lang/Object;

    iput-wide v12, v4, Lie0/k;->i:J

    iput-wide v7, v4, Lie0/k;->j:J

    const/4 v3, 0x2

    iput v3, v4, Lie0/k;->m:I

    invoke-virtual {v0, v10, v4}, Lie0/h;->J(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    goto/16 :goto_7

    :cond_c
    move-object v11, v1

    move-wide/from16 v25, v7

    move-object v7, v0

    move-wide/from16 v0, v25

    :goto_5
    check-cast v3, Lkf0/a;

    iget-object v14, v3, Lkf0/a;->a:Ljava/lang/String;

    move-object v3, v7

    new-instance v7, Lig0/b;

    iget-object v8, v6, Lig0/b;->b:Lig0/l;

    iget-wide v8, v8, Lig0/l;->a:J

    move-wide/from16 v25, v8

    move-object v9, v11

    move-wide/from16 v10, v25

    iget v8, v6, Lig0/b;->c:I

    move-object/from16 v16, v9

    iget v9, v6, Lig0/b;->d:I

    move-object/from16 v15, v16

    invoke-direct/range {v7 .. v14}, Lig0/b;-><init>(IIJJLjava/lang/String;)V

    iget-object v8, v2, Lkf0/a;->d:Ljava/util/List;

    invoke-virtual {v3, v14, v8}, Lie0/h;->W(Ljava/lang/String;Ljava/util/List;)Lkf0/a;

    iget-object v8, v7, Lig0/b;->b:Lig0/l;

    iget-wide v9, v8, Lig0/l;->a:J

    move-wide/from16 p1, v9

    iget-wide v8, v8, Lig0/l;->b:J

    move-object/from16 p0, v3

    move-wide/from16 p4, v8

    move-object/from16 p3, v14

    invoke-virtual/range {p0 .. p5}, Lie0/h;->X(JLjava/lang/String;J)Lkf0/a;

    iput-object v3, v4, Lie0/k;->d:Lie0/h;

    iput-object v6, v4, Lie0/k;->e:Ljava/lang/Object;

    iput-object v2, v4, Lie0/k;->f:Ljava/lang/Object;

    iput-object v7, v4, Lie0/k;->g:Ljava/lang/Object;

    iput-wide v12, v4, Lie0/k;->i:J

    iput-wide v0, v4, Lie0/k;->j:J

    const/4 v8, 0x3

    iput v8, v4, Lie0/k;->m:I

    invoke-virtual {v3, v15, v4}, Lie0/h;->J(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_d

    goto :goto_7

    :cond_d
    move-object v11, v3

    move-object v9, v6

    move-object v3, v8

    move-object v8, v2

    goto/16 :goto_2

    :goto_6
    check-cast v3, Lkf0/a;

    iget-object v0, v3, Lkf0/a;->a:Ljava/lang/String;

    new-instance v14, Lig0/b;

    const-wide/16 v1, 0x1

    add-long v17, v12, v1

    iget v15, v9, Lig0/b;->c:I

    iget v1, v9, Lig0/b;->d:I

    move-object/from16 v21, v0

    move/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lig0/b;-><init>(IIJJLjava/lang/String;)V

    move-wide/from16 v0, v19

    move-object/from16 v2, v21

    iget-object v3, v8, Lkf0/a;->d:Ljava/util/List;

    invoke-virtual {v11, v2, v3}, Lie0/h;->W(Ljava/lang/String;Ljava/util/List;)Lkf0/a;

    iget-object v3, v14, Lig0/b;->b:Lig0/l;

    move-object/from16 p0, v11

    iget-wide v10, v3, Lig0/l;->a:J

    iget-wide v2, v3, Lig0/l;->b:J

    move-wide/from16 p4, v2

    move-wide/from16 p1, v10

    move-object/from16 p3, v21

    invoke-virtual/range {p0 .. p5}, Lie0/h;->X(JLjava/lang/String;J)Lkf0/a;

    move-object/from16 v11, p0

    iput-object v11, v4, Lie0/k;->d:Lie0/h;

    iput-object v9, v4, Lie0/k;->e:Ljava/lang/Object;

    iput-object v8, v4, Lie0/k;->f:Ljava/lang/Object;

    iput-object v7, v4, Lie0/k;->g:Ljava/lang/Object;

    iput-object v14, v4, Lie0/k;->h:Ljava/lang/Object;

    iput-wide v12, v4, Lie0/k;->i:J

    iput-wide v0, v4, Lie0/k;->j:J

    const/4 v2, 0x4

    iput v2, v4, Lie0/k;->m:I

    invoke-virtual {v11, v4}, Lqf0/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    :goto_7
    return-object v5

    :cond_e
    move-object v4, v11

    move-wide v5, v12

    move-object v2, v14

    goto/16 :goto_1

    :goto_8
    invoke-virtual {v4, v7}, Lie0/h;->K(Lig0/b;)V

    invoke-virtual {v4, v2}, Lie0/h;->K(Lig0/b;)V

    new-instance v0, Lpf0/t$m;

    invoke-direct {v0, v2}, Lpf0/t$m;-><init>(Lig0/a;)V

    iget-object v1, v4, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-virtual {v4, v9}, Lie0/h;->U(Lig0/b;)V

    new-instance v15, Lig0/c;

    iget v0, v9, Lig0/b;->c:I

    iget v1, v9, Lig0/b;->d:I

    iget-object v3, v9, Lig0/b;->b:Lig0/l;

    iget-wide v3, v3, Lig0/l;->a:J

    iget-object v9, v9, Lig0/b;->a:Ljava/lang/String;

    move/from16 v16, v0

    move/from16 v17, v1

    move-wide/from16 v18, v3

    move-object/from16 v22, v9

    invoke-direct/range {v15 .. v22}, Lig0/c;-><init>(IIJJLjava/lang/String;)V

    new-instance v16, Lig0/c;

    iget v0, v7, Lig0/b;->c:I

    iget v1, v7, Lig0/b;->d:I

    iget-object v3, v7, Lig0/b;->b:Lig0/l;

    iget-wide v9, v3, Lig0/l;->a:J

    iget-wide v3, v3, Lig0/l;->b:J

    iget-object v7, v7, Lig0/b;->a:Ljava/lang/String;

    move/from16 v17, v0

    move/from16 v18, v1

    move-wide/from16 v21, v3

    move-object/from16 v23, v7

    move-wide/from16 v19, v9

    invoke-direct/range {v16 .. v23}, Lig0/c;-><init>(IIJJLjava/lang/String;)V

    new-instance v17, Lig0/c;

    iget v0, v2, Lig0/b;->c:I

    iget v1, v2, Lig0/b;->d:I

    iget-object v3, v2, Lig0/b;->b:Lig0/l;

    iget-wide v9, v3, Lig0/l;->a:J

    iget-wide v3, v3, Lig0/l;->b:J

    iget-object v2, v2, Lig0/b;->a:Ljava/lang/String;

    move/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v24, v2

    move-wide/from16 v22, v3

    move-wide/from16 v20, v9

    invoke-direct/range {v17 .. v24}, Lig0/c;-><init>(IIJJLjava/lang/String;)V

    new-instance v0, Lpg0/e$f$b;

    move-object/from16 p0, v0

    move-wide/from16 p1, v5

    move-object/from16 p4, v8

    move-object/from16 p3, v15

    move-object/from16 p5, v16

    move-object/from16 p6, v17

    invoke-direct/range {p0 .. p6}, Lpg0/e$f$b;-><init>(JLig0/c;Lkf0/a;Lig0/c;Lig0/c;)V

    return-object v0

    :cond_f
    :goto_9
    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f12003d

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getQuantityString(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lqf0/b;->G(Ljava/lang/String;)V

    const-string v0, "splitEffect fail min time"

    invoke-static {v12, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public final W(Ljava/lang/String;Ljava/util/List;)Lkf0/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkf0/b;",
            ">;)",
            "Lkf0/a;"
        }
    .end annotation

    const-string v0, "effectId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateEffectAlgo effectId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdjustUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lie0/h;->M()Lif0/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lif0/a;->R(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lie0/h;->N(Ljava/lang/String;)Lkf0/a;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p0, "fail to getEffect "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/16 v5, 0x0

    const/4 v8, 0x7

    const-wide/16 v3, 0x0

    move-object v7, p2

    invoke-static/range {v2 .. v8}, Lkf0/a;->a(Lkf0/a;JJLjava/util/List;I)Lkf0/a;

    move-result-object p1

    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Llf0/h;->d(Lkf0/a;)V

    return-object p1
.end method

.method public final X(JLjava/lang/String;J)Lkf0/a;
    .locals 9

    const-string v0, "effectId"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateEffectInOutAlgo effectId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", in="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", out="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdjustUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    cmp-long v0, p4, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lie0/h;->M()Lif0/a;

    move-result-object v1

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lif0/a;->Z(JLjava/lang/String;J)V

    invoke-virtual {p0, v4}, Lie0/h;->N(Ljava/lang/String;)Lkf0/a;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x9

    move-wide v3, v2

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lkf0/a;->a(Lkf0/a;JJLjava/util/List;I)Lkf0/a;

    move-result-object p1

    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Llf0/h;->d(Lkf0/a;)V

    return-object p1
.end method

.method public final Y(Lig0/b;)V
    .locals 1

    new-instance v0, Lpf0/t$j1;

    invoke-direct {v0, p1}, Lpf0/t$j1;-><init>(Lig0/a;)V

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final Z(JLrs0/f;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lrs0/f<",
            "-",
            "Lig0/n<",
            "Lig0/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lie0/h$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lie0/h$b;

    iget v1, v0, Lie0/h$b;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie0/h$b;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie0/h$b;

    check-cast p3, Lts0/d;

    invoke-direct {v0, p0, p3}, Lie0/h$b;-><init>(Lie0/h;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lie0/h$b;->j:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lie0/h$b;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lie0/h$b;->i:J

    iget-object p2, v0, Lie0/h$b;->h:Lig0/b;

    iget-object v2, v0, Lie0/h$b;->g:Ljava/util/Iterator;

    iget-object v4, v0, Lie0/h$b;->f:Ljava/util/List;

    iget-object v5, v0, Lie0/h$b;->e:Ljava/util/List;

    iget-object v6, v0, Lie0/h$b;->d:Lie0/h;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p3, p3, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpf0/u;

    iget-object p3, p3, Lpf0/u;->l:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lig0/b;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, p0

    move-object p0, v2

    move-object v2, v4

    move-object v4, p3

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lig0/b;

    iget-object v6, p3, Lig0/b;->b:Lig0/l;

    iget-wide v6, v6, Lig0/l;->a:J

    cmp-long v6, v6, p1

    if-ltz v6, :cond_5

    iget-object v6, p3, Lig0/b;->a:Ljava/lang/String;

    iput-object v5, v0, Lie0/h$b;->d:Lie0/h;

    iput-object p0, v0, Lie0/h$b;->e:Ljava/util/List;

    iput-object v4, v0, Lie0/h$b;->f:Ljava/util/List;

    iput-object v2, v0, Lie0/h$b;->g:Ljava/util/Iterator;

    iput-object p3, v0, Lie0/h$b;->h:Lig0/b;

    iput-wide p1, v0, Lie0/h$b;->i:J

    iput v3, v0, Lie0/h$b;->l:I

    invoke-virtual {v5, v6, v0}, Lie0/h;->S(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    return-object v1

    :cond_6
    move-object v6, v5

    move-object v5, p0

    move-wide p0, p1

    move-object p2, p3

    :goto_3
    new-instance p3, Lig0/j;

    const/4 v7, 0x0

    invoke-direct {p3, p2, v7}, Lig0/j;-><init>(Lig0/a;Ljava/lang/Object;)V

    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide p1, p0

    move-object p0, v5

    move-object v5, v6

    goto :goto_2

    :cond_7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lig0/b;

    iget-object v1, v0, Lig0/b;->b:Lig0/l;

    iget-wide v2, v1, Lig0/l;->a:J

    cmp-long v2, v2, p1

    if-gez v2, :cond_8

    iget-wide v1, v1, Lig0/l;->b:J

    cmp-long v3, v1, p1

    if-lez v3, :cond_8

    invoke-virtual {v0, p1, p2}, Lig0/a;->h(J)V

    iget-object v3, v0, Lig0/b;->b:Lig0/l;

    iget-wide v9, v3, Lig0/l;->b:J

    iget-object v8, v0, Lig0/b;->a:Ljava/lang/String;

    iget-wide v6, v3, Lig0/l;->a:J

    invoke-virtual/range {v5 .. v10}, Lie0/h;->X(JLjava/lang/String;J)Lkf0/a;

    invoke-virtual {v5, v0}, Lie0/h;->Y(Lig0/b;)V

    new-instance v6, Lig0/o;

    move-object v7, v0

    move-wide v10, v9

    move-wide v8, v1

    invoke-direct/range {v6 .. v11}, Lig0/o;-><init>(Lig0/a;JJ)V

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance p0, Lig0/n;

    const-class p1, Lig0/b;

    sget-object p2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {p2, p1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p1

    invoke-direct {p0, p1, p3, v4}, Lig0/n;-><init>(Lkt0/c;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public final a0(ZLig0/n;Lrs0/f;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lig0/n<",
            "Lig0/b;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lie0/h$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lie0/h$c;

    iget v1, v0, Lie0/h$c;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie0/h$c;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie0/h$c;

    check-cast p3, Lts0/d;

    invoke-direct {v0, p0, p3}, Lie0/h$c;-><init>(Lie0/h;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lie0/h$c;->i:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lie0/h$c;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lie0/h$c;->h:Z

    iget-object p1, v0, Lie0/h$c;->f:Ljava/util/Iterator;

    iget-object p2, v0, Lie0/h$c;->e:Lig0/n;

    iget-object v2, v0, Lie0/h$c;->d:Lie0/h;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v5, v2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, Lie0/h$c;->h:Z

    iget-object p1, v0, Lie0/h$c;->g:Lig0/b;

    iget-object p2, v0, Lie0/h$c;->f:Ljava/util/Iterator;

    iget-object v2, v0, Lie0/h$c;->e:Lig0/n;

    iget-object v5, v0, Lie0/h$c;->d:Lie0/h;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p3, p2, Lig0/n;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v5, p0

    move p0, p1

    move-object p1, p3

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lig0/j;

    iget-object p3, p3, Lig0/j;->a:Lig0/a;

    check-cast p3, Lig0/b;

    if-eqz p0, :cond_6

    iget-object v2, p3, Lig0/b;->a:Ljava/lang/String;

    iput-object v5, v0, Lie0/h$c;->d:Lie0/h;

    iput-object p2, v0, Lie0/h$c;->e:Lig0/n;

    iput-object p1, v0, Lie0/h$c;->f:Ljava/util/Iterator;

    iput-object p3, v0, Lie0/h$c;->g:Lig0/b;

    iput-boolean p0, v0, Lie0/h$c;->h:Z

    iput v4, v0, Lie0/h$c;->k:I

    invoke-virtual {v5, v2, v0}, Lie0/h;->J(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p2

    move-object p2, p1

    move-object p1, p3

    :goto_2
    invoke-virtual {v5, p1}, Lie0/h;->K(Lig0/b;)V

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    move-object p1, p2

    move-object p2, v2

    goto :goto_1

    :cond_6
    iget-object p3, p3, Lig0/b;->a:Ljava/lang/String;

    iput-object v5, v0, Lie0/h$c;->d:Lie0/h;

    iput-object p2, v0, Lie0/h$c;->e:Lig0/n;

    iput-object p1, v0, Lie0/h$c;->f:Ljava/util/Iterator;

    const/4 v2, 0x0

    iput-object v2, v0, Lie0/h$c;->g:Lig0/b;

    iput-boolean p0, v0, Lie0/h$c;->h:Z

    iput v3, v0, Lie0/h$c;->k:I

    invoke-virtual {v5, p3, v0}, Lie0/h;->S(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    :goto_3
    return-object v1

    :cond_7
    iget-object p1, p2, Lig0/n;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lig0/o;

    iget-object p3, p2, Lig0/o;->a:Lig0/a;

    check-cast p3, Lig0/b;

    if-eqz p0, :cond_8

    iget-wide v0, p2, Lig0/o;->b:J

    goto :goto_5

    :cond_8
    iget-wide v0, p2, Lig0/o;->c:J

    :goto_5
    invoke-virtual {p3, v0, v1}, Lig0/a;->h(J)V

    iget-object v8, p3, Lig0/b;->a:Ljava/lang/String;

    iget-object p2, p3, Lig0/b;->b:Lig0/l;

    iget-wide v6, p2, Lig0/l;->a:J

    iget-wide v9, p2, Lig0/l;->b:J

    invoke-virtual/range {v5 .. v10}, Lie0/h;->X(JLjava/lang/String;J)Lkf0/a;

    invoke-virtual {v5, p3}, Lie0/h;->Y(Lig0/b;)V

    goto :goto_4

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
