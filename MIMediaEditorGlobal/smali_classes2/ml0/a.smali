.class public final Lml0/a;
.super Lqf0/b;
.source "SourceFile"


# instance fields
.field public e:Lih0/v;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqf0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(ILkf0/k;Lts0/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p2}, Lkf0/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-object v2, p2, Lkf0/k;->a:Ljl0/a;

    iget-wide v3, p2, Lkf0/k;->b:J

    move-object v0, p0

    move v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lml0/a;->P(ILjl0/a;JLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final J(ILkf0/k;Lts0/d;)Ljava/lang/Object;
    .locals 0

    if-gtz p1, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1, p2, p3}, Lml0/a;->I(ILkf0/k;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final K(Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lml0/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lml0/b;

    iget v1, v0, Lml0/b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml0/b;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lml0/b;

    invoke-direct {v0, p0, p1}, Lml0/b;-><init>(Lml0/a;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lml0/b;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lml0/b;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lml0/b;->f:I

    iget v2, v0, Lml0/b;->e:I

    iget-object v4, v0, Lml0/b;->d:Lml0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string p1, "TransUseCase"

    const-string v2, "clearAllTransEffect"

    invoke-static {p1, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcj0/c;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x0

    move v5, p1

    move-object p1, p0

    move p0, v2

    move v2, v5

    :goto_1
    if-ge p0, v2, :cond_5

    iget-object v4, p1, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, p0}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v4

    invoke-virtual {v4}, Llf0/f;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object p1, v0, Lml0/b;->d:Lml0/a;

    iput v2, v0, Lml0/b;->e:I

    iput p0, v0, Lml0/b;->f:I

    iput v3, v0, Lml0/b;->i:I

    invoke-virtual {p1, p0, v0}, Lml0/a;->L(ILts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    :goto_2
    move-object p1, v4

    :cond_4
    add-int/2addr p0, v3

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lqf0/b;->H()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final L(ILts0/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lml0/a;->M(ILts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final M(ILts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lml0/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lml0/c;

    iget v1, v0, Lml0/c;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml0/c;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lml0/c;

    invoke-direct {v0, p0, p2}, Lml0/c;-><init>(Lml0/a;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lml0/c;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lml0/c;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lml0/c;->d:Llf0/f;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object p2

    invoke-virtual {p2}, Llf0/f;->c()Z

    move-result v2

    if-nez v2, :cond_3

    const-string p0, "TransUseCase"

    const-string p1, "clearTrans, do not have trans"

    invoke-static {p0, p1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lif0/o;->h:Lif0/o;

    invoke-interface {p0, v2}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif0/q;

    iput-object p2, v0, Lml0/c;->d:Llf0/f;

    iput v3, v0, Lml0/c;->g:I

    invoke-interface {p0, p1, v0}, Lif0/q;->z(ILml0/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkf0/k;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkf0/k;-><init>(I)V

    iput-object p1, p0, Llf0/f;->n:Lkf0/k;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final N(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lml0/d;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lml0/d;

    iget v1, v0, Lml0/d;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml0/d;->h:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lml0/d;

    invoke-direct {v0, p0, p5}, Lml0/d;-><init>(Lml0/a;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lml0/d;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, p5, Lml0/d;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, p5, Lml0/d;->e:Lkf0/k;

    iget-object p1, p5, Lml0/d;->d:Llf0/f;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v0

    new-instance v2, Lkf0/k;

    const-string p1, "name"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string p1, "movit.transition.scale.rotation.up"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->y:Ljl0/a;

    :goto_2
    move-object p2, p1

    goto/16 :goto_3

    :sswitch_1
    const-string p1, "movit.transition.fade.white"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->d:Ljl0/a;

    goto :goto_2

    :sswitch_2
    const-string p1, "movit.transition.fade.black"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->c:Ljl0/a;

    goto :goto_2

    :sswitch_3
    const-string p1, "{\"movit.transition.translate\":{\"direction\":\"-1.0,0.0\"}}"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->h:Ljl0/a;

    goto :goto_2

    :sswitch_4
    const-string p1, "movit.transition.colordissolve.second"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->m:Ljl0/a;

    goto :goto_2

    :sswitch_5
    const-string p1, "movit.transition.horizontal.stretch.blur"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->K:Ljl0/a;

    goto :goto_2

    :sswitch_6
    const-string p1, "movit.transition.scale.radical.blur.zoomout"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->x:Ljl0/a;

    goto :goto_2

    :sswitch_7
    const-string p1, "{\"movit.transition.translate\":{\"direction\":\"0.0,1.0\"}}"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->j:Ljl0/a;

    goto :goto_2

    :sswitch_8
    const-string p1, "movit.transition.scale.rotation.down"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->I:Ljl0/a;

    goto :goto_2

    :sswitch_9
    const-string p1, "{\"movit.transition.translate\":{\"direction\":\"1.0,0.0\"}}"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->g:Ljl0/a;

    goto :goto_2

    :sswitch_a
    const-string p1, "movit.transition.mean.blur"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->e:Ljl0/a;

    goto :goto_2

    :sswitch_b
    const-string p1, "{\"movit.transition.translate\":{\"direction\":\"0.0,-1.0\"}}"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->i:Ljl0/a;

    goto :goto_2

    :sswitch_c
    const-string p1, "movit.transition.gradient.wipe"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->k:Ljl0/a;

    goto/16 :goto_2

    :sswitch_d
    const-string p1, ""

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->a:Ljl0/a;

    goto/16 :goto_2

    :sswitch_e
    const-string p1, "movit.transition.oritation.blur.left"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->o:Ljl0/a;

    goto/16 :goto_2

    :sswitch_f
    const-string p1, "movit.transition.oritation.blur.down"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->r:Ljl0/a;

    goto/16 :goto_2

    :sswitch_10
    const-string p1, "movit.transition.colordissolve"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->l:Ljl0/a;

    goto/16 :goto_2

    :sswitch_11
    const-string p1, "movit.transition.alpha"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->b:Ljl0/a;

    goto/16 :goto_2

    :sswitch_12
    const-string p1, "movit.transition.black.round"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->L:Ljl0/a;

    goto/16 :goto_2

    :sswitch_13
    const-string p1, "movit.transition.blur.360"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->f:Ljl0/a;

    goto/16 :goto_2

    :sswitch_14
    const-string p1, "movit.transition.scale.radical.blur.zoomin"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->s:Ljl0/a;

    goto/16 :goto_2

    :sswitch_15
    const-string p1, "movit.transition.oritation.blur.right"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->p:Ljl0/a;

    goto/16 :goto_2

    :sswitch_16
    const-string p1, "movit.transition.oritation.blur.up"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->q:Ljl0/a;

    goto/16 :goto_2

    :sswitch_17
    const-string p1, "movit.transition.colordissolve.third"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljl0/a;->n:Ljl0/a;

    goto/16 :goto_2

    :goto_3
    invoke-direct {v2, p2, p3, p4}, Lkf0/k;-><init>(Ljl0/a;J)V

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p1, Lif0/o;->h:Lif0/o;

    invoke-interface {p0, p1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif0/q;

    iget-object p1, v0, Llf0/f;->c:Llf0/g;

    invoke-virtual {p1}, Llf0/g;->c()I

    move-result p1

    iput-object v0, p5, Lml0/d;->d:Llf0/f;

    iput-object v2, p5, Lml0/d;->e:Lkf0/k;

    iput v3, p5, Lml0/d;->h:I

    invoke-interface/range {p0 .. p5}, Lif0/q;->t0(ILjl0/a;JLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v0

    move-object v0, p0

    move-object p0, v2

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "<set-?>"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Llf0/f;->n:Lkf0/k;

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    :goto_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid video transition name:"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x791109bd -> :sswitch_17
        -0x73e66c0f -> :sswitch_16
        -0x6ba4cafa -> :sswitch_15
        -0x69c9b4a3 -> :sswitch_14
        -0x3c534890 -> :sswitch_13
        -0x3593acab -> :sswitch_12
        -0x25f1ddac -> :sswitch_11
        -0x1e7ffc36 -> :sswitch_10
        -0x14035388 -> :sswitch_f
        -0x13ffd823 -> :sswitch_e
        0x0 -> :sswitch_d
        0x58a0b3b -> :sswitch_c
        0x830faed -> :sswitch_b
        0x10f8eee6 -> :sswitch_a
        0x22cc6b3e -> :sswitch_9
        0x2c9111e4 -> :sswitch_8
        0x3037d2be -> :sswitch_7
        0x30933816 -> :sswitch_6
        0x3bcdf6b0 -> :sswitch_5
        0x550def18 -> :sswitch_4
        0x66bff7a1 -> :sswitch_3
        0x6a9c3ed7 -> :sswitch_2
        0x6bc27b01 -> :sswitch_1
        0x7320645d -> :sswitch_0
    .end sparse-switch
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

    instance-of v0, p3, Lml0/a$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lml0/a$c;

    iget v1, v0, Lml0/a$c;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml0/a$c;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lml0/a$c;

    check-cast p3, Lts0/d;

    invoke-direct {v0, p0, p3}, Lml0/a$c;-><init>(Lml0/a;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lml0/a$c;->g:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v6, Lml0/a$c;->i:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lml0/a$c;->d:Lml0/a;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-boolean p2, v6, Lml0/a$c;->f:Z

    iget-object p0, v6, Lml0/a$c;->e:Lpg0/e$i0;

    iget-object p1, v6, Lml0/a$c;->d:Lml0/a;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "onUndoRedoEvent op="

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " undo="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "TransUseCase"

    invoke-static {v1, p3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p3, p1, Lpg0/e$i0;

    if-eqz p3, :cond_5

    check-cast p1, Lpg0/e$i0;

    goto :goto_2

    :cond_5
    move-object p1, v9

    :goto_2
    if-nez p1, :cond_6

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    instance-of p3, p1, Lpg0/e$i0$a;

    if-eqz p3, :cond_e

    move-object p3, p1

    check-cast p3, Lpg0/e$i0$a;

    if-eqz p2, :cond_7

    iget-object p3, p3, Lpg0/e$i0$a;->b:Ljl0/a;

    :goto_3
    move-object v3, p3

    goto :goto_4

    :cond_7
    iget-object p3, p3, Lpg0/e$i0$a;->d:Ljl0/a;

    goto :goto_3

    :goto_4
    move-object p3, p1

    check-cast p3, Lpg0/e$i0$a;

    if-eqz p2, :cond_8

    iget-wide v4, p3, Lpg0/e$i0$a;->c:J

    goto :goto_5

    :cond_8
    iget-wide v4, p3, Lpg0/e$i0$a;->e:J

    :goto_5
    move-object p3, p1

    check-cast p3, Lpg0/e$i0$a;

    iget p3, p3, Lpg0/e$i0$a;->a:I

    iput-object p0, v6, Lml0/a$c;->d:Lml0/a;

    iput-object p1, v6, Lml0/a$c;->e:Lpg0/e$i0;

    iput-boolean p2, v6, Lml0/a$c;->f:Z

    iput v2, v6, Lml0/a$c;->i:I

    move-object v1, p0

    move v2, p3

    invoke-virtual/range {v1 .. v6}, Lml0/a;->P(ILjl0/a;JLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_9

    :cond_9
    move-object p0, p1

    move-object p1, v1

    :goto_6
    check-cast p0, Lpg0/e$i0$a;

    iget-object p0, p0, Lpg0/e$i0$a;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_c

    iget-object p3, p1, Lml0/a;->e:Lih0/v;

    if-eqz p3, :cond_b

    iput-object p1, v6, Lml0/a$c;->d:Lml0/a;

    iput-object v9, v6, Lml0/a$c;->e:Lpg0/e$i0;

    iput v8, v6, Lml0/a$c;->i:I

    invoke-virtual {p3, p2, p0, v6}, Lih0/v;->h0(ZLjava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_9

    :cond_a
    move-object p0, p1

    :goto_7
    move-object p1, p0

    goto :goto_8

    :cond_b
    const-string p0, "clipUseCase"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v9

    :cond_c
    :goto_8
    invoke-virtual {p1}, Lqf0/b;->H()V

    iget-object p0, p1, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf0/f;->j0()V

    iput-object v9, v6, Lml0/a$c;->d:Lml0/a;

    iput-object v9, v6, Lml0/a$c;->e:Lpg0/e$i0;

    iput v7, v6, Lml0/a$c;->i:I

    invoke-virtual {p1, v6}, Lqf0/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_9
    return-object v0

    :cond_d
    :goto_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_e
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final P(ILjl0/a;JLts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lml0/e;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lml0/e;

    iget v1, v0, Lml0/e;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml0/e;->j:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lml0/e;

    invoke-direct {v0, p0, p5}, Lml0/e;-><init>(Lml0/a;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lml0/e;->h:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v6, Lml0/e;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p3, v6, Lml0/e;->g:J

    iget p1, v6, Lml0/e;->f:I

    iget-object p2, v6, Lml0/e;->e:Ljl0/a;

    iget-object p0, v6, Lml0/e;->d:Lml0/a;

    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v1, "updateTrans clipIndex="

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v1, "TransUseCase"

    invoke-static {v1, p5}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p5}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lif0/o;->h:Lif0/o;

    invoke-interface {p5, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Lif0/q;

    iput-object p0, v6, Lml0/e;->d:Lml0/a;

    iput-object p2, v6, Lml0/e;->e:Ljl0/a;

    iput p1, v6, Lml0/e;->f:I

    iput-wide p3, v6, Lml0/e;->g:J

    iput v2, v6, Lml0/e;->j:I

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, Lif0/q;->t0(ILjl0/a;JLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move p1, v2

    move-object p2, v3

    move-wide p3, v4

    :goto_2
    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object p0

    new-instance p1, Lkf0/k;

    invoke-direct {p1, p2, p3, p4}, Lkf0/k;-><init>(Ljl0/a;J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llf0/f;->n:Lkf0/k;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final Q(Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lml0/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lml0/f;

    iget v1, v0, Lml0/f;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml0/f;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lml0/f;

    invoke-direct {v0, p0, p1}, Lml0/f;-><init>(Lml0/a;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lml0/f;->h:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lml0/f;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lml0/f;->g:I

    iget v2, v0, Lml0/f;->f:I

    iget-object v4, v0, Lml0/f;->e:Lif0/q;

    iget-object v5, v0, Lml0/f;->d:Ljava/util/List;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object p1, v5

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object p1

    iget-object p1, p1, Llf0/h;->a:Ljava/util/List;

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lif0/o;->h:Lif0/o;

    invoke-interface {p0, v2}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif0/q;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v9, v4

    move-object v4, p0

    move p0, v2

    move v2, v9

    move-object v9, v0

    :goto_1
    if-ge v2, p0, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf0/f;

    iget-object v0, v0, Llf0/f;->c:Llf0/g;

    invoke-virtual {v0}, Llf0/g;->c()I

    move-result v5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf0/f;

    iget-object v0, v0, Llf0/f;->n:Lkf0/k;

    iget-object v6, v0, Lkf0/k;->a:Ljl0/a;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf0/f;

    iget-object v0, v0, Llf0/f;->n:Lkf0/k;

    iget-wide v7, v0, Lkf0/k;->b:J

    iput-object p1, v9, Lml0/f;->d:Ljava/util/List;

    iput-object v4, v9, Lml0/f;->e:Lif0/q;

    iput v2, v9, Lml0/f;->f:I

    iput p0, v9, Lml0/f;->g:I

    iput v3, v9, Lml0/f;->j:I

    invoke-interface/range {v4 .. v9}, Lif0/q;->t0(ILjl0/a;JLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final R(ILct0/l;Lts0/d;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lml0/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lml0/g;

    iget v1, v0, Lml0/g;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml0/g;->m:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lml0/g;

    invoke-direct {v0, p0, p3}, Lml0/g;-><init>(Lml0/a;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lml0/g;->k:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v6, Lml0/g;->m:I

    const/4 v7, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v6, Lml0/g;->d:Ljava/lang/Object;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v6, Lml0/g;->i:I

    iget p1, v6, Lml0/g;->h:I

    iget-object p2, v6, Lml0/g;->f:Ljava/lang/Object;

    iget-object v1, v6, Lml0/g;->e:Ljava/lang/Object;

    check-cast v1, Lkf0/k;

    iget-object v2, v6, Lml0/g;->d:Ljava/lang/Object;

    check-cast v2, Lml0/a;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget p0, v6, Lml0/g;->j:I

    iget p1, v6, Lml0/g;->i:I

    iget p2, v6, Lml0/g;->h:I

    iget-object v1, v6, Lml0/g;->f:Ljava/lang/Object;

    check-cast v1, Lkf0/k;

    iget-object v3, v6, Lml0/g;->e:Ljava/lang/Object;

    check-cast v3, Lkf0/k;

    iget-object v4, v6, Lml0/g;->d:Ljava/lang/Object;

    check-cast v4, Lml0/a;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v4

    goto/16 :goto_7

    :cond_4
    iget p0, v6, Lml0/g;->j:I

    iget p1, v6, Lml0/g;->i:I

    iget p2, v6, Lml0/g;->h:I

    iget-object v1, v6, Lml0/g;->g:Lkf0/k;

    iget-object v4, v6, Lml0/g;->f:Ljava/lang/Object;

    check-cast v4, Lkf0/k;

    iget-object v5, v6, Lml0/g;->e:Ljava/lang/Object;

    check-cast v5, Lct0/l;

    iget-object v9, v6, Lml0/g;->d:Ljava/lang/Object;

    check-cast v9, Lml0/a;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget p0, v6, Lml0/g;->j:I

    iget p1, v6, Lml0/g;->i:I

    iget p2, v6, Lml0/g;->h:I

    iget-object v1, v6, Lml0/g;->g:Lkf0/k;

    iget-object v5, v6, Lml0/g;->f:Ljava/lang/Object;

    check-cast v5, Lkf0/k;

    iget-object v9, v6, Lml0/g;->e:Ljava/lang/Object;

    check-cast v9, Lct0/l;

    iget-object v10, v6, Lml0/g;->d:Ljava/lang/Object;

    check-cast v10, Lml0/a;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move v9, p1

    move p1, p2

    move-object p2, v11

    move v11, p0

    move-object p0, v10

    goto :goto_3

    :cond_6
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lml0/a;->i(I)Lkf0/k;

    move-result-object p3

    invoke-virtual {p3}, Lkf0/k;->a()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    iget-object v10, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v10, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v10

    iget-object v10, v10, Llf0/f;->n:Lkf0/k;

    invoke-virtual {v10}, Lkf0/k;->a()Z

    move-result v11

    xor-int/2addr v11, v5

    if-nez v1, :cond_9

    iput-object p0, v6, Lml0/g;->d:Ljava/lang/Object;

    iput-object p2, v6, Lml0/g;->e:Ljava/lang/Object;

    iput-object p3, v6, Lml0/g;->f:Ljava/lang/Object;

    iput-object v10, v6, Lml0/g;->g:Lkf0/k;

    iput p1, v6, Lml0/g;->h:I

    iput v9, v6, Lml0/g;->i:I

    iput v11, v6, Lml0/g;->j:I

    iput v5, v6, Lml0/g;->m:I

    if-gtz p1, :cond_7

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_7
    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1, v6}, Lml0/a;->M(ILts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v1, Lns0/d0;->a:Lns0/d0;

    :goto_2
    if-ne v1, v0, :cond_9

    goto/16 :goto_d

    :goto_3
    move-object p3, p2

    move p2, p1

    move-object p1, p0

    move p0, v11

    goto :goto_4

    :cond_9
    move-object v5, p3

    move-object v1, v10

    goto :goto_3

    :goto_4
    if-eqz p0, :cond_b

    iput-object p1, v6, Lml0/g;->d:Ljava/lang/Object;

    iput-object p3, v6, Lml0/g;->e:Ljava/lang/Object;

    iput-object v5, v6, Lml0/g;->f:Ljava/lang/Object;

    iput-object v1, v6, Lml0/g;->g:Lkf0/k;

    iput p2, v6, Lml0/g;->h:I

    iput v9, v6, Lml0/g;->i:I

    iput p0, v6, Lml0/g;->j:I

    iput v4, v6, Lml0/g;->m:I

    invoke-virtual {p1, p2, v6}, Lml0/a;->L(ILts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    goto/16 :goto_d

    :cond_a
    move v4, v9

    move-object v9, p1

    move p1, v4

    move-object v4, v5

    move-object v5, p3

    :goto_5
    move-object p3, v5

    goto :goto_6

    :cond_b
    move v4, v9

    move-object v9, p1

    move p1, v4

    move-object v4, v5

    :goto_6
    iput-object v9, v6, Lml0/g;->d:Ljava/lang/Object;

    iput-object v4, v6, Lml0/g;->e:Ljava/lang/Object;

    iput-object v1, v6, Lml0/g;->f:Ljava/lang/Object;

    iput-object v8, v6, Lml0/g;->g:Lkf0/k;

    iput p2, v6, Lml0/g;->h:I

    iput p1, v6, Lml0/g;->i:I

    iput p0, v6, Lml0/g;->j:I

    iput v3, v6, Lml0/g;->m:I

    invoke-interface {p3, v6}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_c

    goto/16 :goto_d

    :cond_c
    move-object v3, v9

    move-object v9, v1

    move-object v1, v3

    move-object v3, v4

    :goto_7
    if-eqz p1, :cond_11

    iput-object v1, v6, Lml0/g;->d:Ljava/lang/Object;

    iput-object v9, v6, Lml0/g;->e:Ljava/lang/Object;

    iput-object p3, v6, Lml0/g;->f:Ljava/lang/Object;

    iput p2, v6, Lml0/g;->h:I

    iput p0, v6, Lml0/g;->i:I

    iput v2, v6, Lml0/g;->m:I

    if-gtz p2, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    goto :goto_9

    :cond_d
    add-int/lit8 v2, p2, -0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    iget-object v3, v4, Lkf0/k;->a:Ljl0/a;

    iget-wide v4, v4, Lkf0/k;->b:J

    invoke-virtual/range {v1 .. v6}, Lml0/a;->P(ILjl0/a;JLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_8

    :cond_e
    sget-object p1, Lns0/d0;->a:Lns0/d0;

    :goto_8
    if-ne p1, v0, :cond_f

    goto :goto_9

    :cond_f
    sget-object p1, Lns0/d0;->a:Lns0/d0;

    :goto_9
    if-ne p1, v0, :cond_10

    goto :goto_d

    :cond_10
    move p1, p2

    move-object p2, p3

    move-object v2, v1

    move-object v1, v9

    :goto_a
    move-object p3, p2

    move-object v9, v1

    move-object v1, v2

    move v2, p1

    goto :goto_b

    :cond_11
    move v2, p2

    :goto_b
    if-eqz p0, :cond_13

    iput-object p3, v6, Lml0/g;->d:Ljava/lang/Object;

    iput-object v8, v6, Lml0/g;->e:Ljava/lang/Object;

    iput-object v8, v6, Lml0/g;->f:Ljava/lang/Object;

    iput v7, v6, Lml0/g;->m:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lkf0/k;->a:Ljl0/a;

    iget-wide v4, v9, Lkf0/k;->b:J

    invoke-virtual/range {v1 .. v6}, Lml0/a;->P(ILjl0/a;JLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    goto :goto_c

    :cond_12
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_c
    if-ne p0, v0, :cond_13

    :goto_d
    return-object v0

    :cond_13
    return-object p3
.end method

.method public final i(I)Lkf0/k;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    sub-int/2addr p1, v1

    if-eqz v2, :cond_1

    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object p0

    iget-object p0, p0, Llf0/f;->n:Lkf0/k;

    return-object p0

    :cond_1
    new-instance p0, Lkf0/k;

    invoke-direct {p0, v0}, Lkf0/k;-><init>(I)V

    return-object p0
.end method

.method public final t(ILkf0/k;Lkf0/k;Lrs0/f;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p4, Lml0/a$a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lml0/a$a;

    iget v1, v0, Lml0/a$a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml0/a$a;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lml0/a$a;

    check-cast p4, Lts0/d;

    invoke-direct {v0, p0, p4}, Lml0/a$a;-><init>(Lml0/a;Lts0/d;)V

    :goto_0
    iget-object p4, v0, Lml0/a$a;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lml0/a$a;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lml0/a$a;->f:I

    iget-object p3, v0, Lml0/a$a;->e:Lkf0/k;

    iget-object p0, v0, Lml0/a$a;->d:Lml0/a;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lml0/a$a;->d:Lml0/a;

    iput-object p3, v0, Lml0/a$a;->e:Lkf0/k;

    iput p1, v0, Lml0/a$a;->f:I

    iput v4, v0, Lml0/a$a;->i:I

    invoke-virtual {p0, p1, p2, v0}, Lml0/a;->J(ILkf0/k;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Lml0/a$a;->d:Lml0/a;

    iput-object p2, v0, Lml0/a$a;->e:Lkf0/k;

    iput v3, v0, Lml0/a$a;->i:I

    invoke-virtual {p0, p1, p3, v0}, Lml0/a;->I(ILkf0/k;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final u(I)Lkf0/k;
    .locals 0

    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object p0

    iget-object p0, p0, Llf0/f;->n:Lkf0/k;

    return-object p0
.end method

.method public final x(ILrs0/f;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lml0/a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lml0/a$b;

    iget v1, v0, Lml0/a$b;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml0/a$b;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lml0/a$b;

    check-cast p2, Lts0/d;

    invoke-direct {v0, p0, p2}, Lml0/a$b;-><init>(Lml0/a;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lml0/a$b;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lml0/a$b;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lml0/a$b;->e:I

    iget-object p0, v0, Lml0/a$b;->d:Lml0/a;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lml0/a$b;->d:Lml0/a;

    iput p1, v0, Lml0/a$b;->e:I

    iput v4, v0, Lml0/a$b;->h:I

    if-gtz p1, :cond_4

    sget-object p2, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_4
    add-int/lit8 p2, p1, -0x1

    invoke-virtual {p0, p2, v0}, Lml0/a;->M(ILts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lns0/d0;->a:Lns0/d0;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p2, 0x0

    iput-object p2, v0, Lml0/a$b;->d:Lml0/a;

    iput v3, v0, Lml0/a$b;->h:I

    invoke-virtual {p0, p1, v0}, Lml0/a;->L(ILts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
