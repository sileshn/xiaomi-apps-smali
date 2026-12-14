.class public final Lxi0/d;
.super Lqf0/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqf0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Lig0/h;Lkf0/h;ZZLts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lxi0/a;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lxi0/a;

    iget v1, v0, Lxi0/a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxi0/a;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxi0/a;

    invoke-direct {v0, p0, p5}, Lxi0/a;-><init>(Lxi0/d;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lxi0/a;->f:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v6, Lxi0/a;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v6, Lxi0/a;->e:Lkf0/h;

    iget-object p0, v6, Lxi0/a;->d:Lxi0/d;

    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p5, p2, Lkf0/h;->a:Lkf0/i;

    iget-object p5, p5, Lkf0/i;->b:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p5}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_3

    const-string p0, "DefaultFilterUseCase"

    const-string p1, "addFilterEffectInternal lutPath not exists"

    invoke-static {p0, p1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    if-eqz p3, :cond_6

    iget-object p3, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p5, Lif0/o;->e:Lif0/o;

    invoke-interface {p3, p5}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lif0/l;

    iget-object v3, p2, Lkf0/h;->a:Lkf0/i;

    iget-object p3, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcj0/c;->n()Llf0/h;

    move-result-object p3

    iget-object p3, p3, Llf0/h;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v5, p5

    check-cast v5, Llf0/f;

    iget-object v5, v5, Llf0/f;->b:Llf0/k;

    iget-boolean v5, v5, Llf0/k;->h:Z

    if-eqz v5, :cond_4

    invoke-virtual {v4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object p0, v6, Lxi0/a;->d:Lxi0/d;

    iput-object p2, v6, Lxi0/a;->e:Lkf0/h;

    iput v2, v6, Lxi0/a;->h:I

    move-object v2, p1

    move v5, p4

    invoke-interface/range {v1 .. v6}, Lif0/l;->i0(Lig0/h;Lkf0/i;Ljava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    invoke-virtual {p0, p2}, Llf0/h;->a(Lkf0/g;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final J(Lig0/h;Lkf0/h;ZZZLts0/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addFilterEffect section = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " effect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultFilterUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p6}, Lxi0/d;->K(Lig0/h;Lkf0/h;ZZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final K(Lig0/h;Lkf0/h;ZZZLts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lxi0/b;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lxi0/b;

    iget v1, v0, Lxi0/b;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxi0/b;->j:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxi0/b;

    invoke-direct {v0, p0, p6}, Lxi0/b;-><init>(Lxi0/d;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object p6, v6, Lxi0/b;->h:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v6, Lxi0/b;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p4, v6, Lxi0/b;->g:Z

    iget-object p2, v6, Lxi0/b;->f:Lkf0/h;

    iget-object p1, v6, Lxi0/b;->e:Lig0/h;

    iget-object p0, v6, Lxi0/b;->d:Lxi0/d;

    invoke-static {p6}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p6}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p0, v6, Lxi0/b;->d:Lxi0/d;

    iput-object p1, v6, Lxi0/b;->e:Lig0/h;

    iput-object p2, v6, Lxi0/b;->f:Lkf0/h;

    iput-boolean p4, v6, Lxi0/b;->g:Z

    iput v2, v6, Lxi0/b;->j:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p5

    invoke-virtual/range {v1 .. v6}, Lxi0/d;->I(Lig0/h;Lkf0/h;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v1

    move-object p1, v2

    move-object p2, v3

    :goto_2
    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lpf0/t$d;

    invoke-direct {p3, p1}, Lpf0/t$d;-><init>(Lig0/a;)V

    iget-object p5, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p5, p3}, Lpf0/g;->b0(Lmg0/a;)V

    if-eqz p4, :cond_5

    new-instance p3, Lpg0/e$e;

    invoke-direct {p3, p1, p2}, Lpg0/e$e;-><init>(Lig0/h;Lkf0/h;)V

    invoke-virtual {p0, p3}, Lqf0/b;->D(Lpg0/e;)V

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final L(Lig0/h;Lig0/l;ZZ)V
    .locals 8

    const-string v0, "inOutSection"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeFilterEffectInOut section = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultFilterUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqf0/b;->C()Lyv0/e0;

    move-result-object v0

    new-instance v1, Lxi0/d$a;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lxi0/d$a;-><init>(Lxi0/d;Lig0/h;ZLig0/l;ZLrs0/f;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final M(Ljava/lang/String;)Lkf0/h;
    .locals 2

    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    iget-object p0, p0, Llf0/h;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkf0/h;

    iget-object v1, v1, Lkf0/h;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string p0, "null cannot be cast to non-null type com.miui.mediaeditor.video.base.main.data.effect.FilterEffect"

    invoke-static {v0, p0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkf0/h;

    return-object v0
.end method

.method public final N(Ljava/lang/String;)Lig0/h;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "DefaultFilterUseCase"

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

    instance-of v3, v2, Lig0/h;

    if-eqz v3, :cond_1

    check-cast v2, Lig0/h;

    iget-object v2, v2, Lig0/h;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    instance-of p0, v1, Lig0/h;

    if-eqz p0, :cond_3

    check-cast v1, Lig0/h;

    return-object v1

    :cond_3
    return-object v0
.end method

.method public final O(Lig0/h;ZZLts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lxi0/g;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxi0/g;

    iget v1, v0, Lxi0/g;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxi0/g;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxi0/g;

    invoke-direct {v0, p0, p4}, Lxi0/g;-><init>(Lxi0/d;Lts0/d;)V

    :goto_0
    iget-object p4, v0, Lxi0/g;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lxi0/g;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxi0/g;->e:Lkf0/h;

    iget-object p1, v0, Lxi0/g;->d:Lxi0/d;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p4, p1, Lig0/h;->a:Ljava/lang/String;

    invoke-virtual {p0, p4}, Lxi0/d;->M(Ljava/lang/String;)Lkf0/h;

    move-result-object p4

    if-eqz p2, :cond_3

    iget-object p2, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lif0/o;->e:Lif0/o;

    invoke-interface {p2, v2}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lif0/l;

    iput-object p0, v0, Lxi0/g;->d:Lxi0/d;

    iput-object p4, v0, Lxi0/g;->e:Lkf0/h;

    iput v3, v0, Lxi0/g;->h:I

    invoke-interface {p2, p1, p3, v0}, Lif0/l;->l0(Lig0/h;ZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    invoke-virtual {p0, p4}, Llf0/h;->c(Lkf0/g;)V

    return-object p4
.end method

.method public final P(Lig0/h;Lkf0/h;)V
    .locals 0

    iget-object p2, p2, Lkf0/h;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lxi0/d;->N(Ljava/lang/String;)Lig0/h;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    new-instance p2, Lpf0/t$m0;

    invoke-direct {p2, p1}, Lpf0/t$m0;-><init>(Lig0/a;)V

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final Q(Lig0/h;Z)V
    .locals 3

    const-string v0, "section"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqf0/b;->C()Lyv0/e0;

    move-result-object v0

    new-instance v1, Lxi0/d$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lxi0/d$b;-><init>(Lig0/h;Lxi0/d;ZLrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final R(Lig0/h;ZZZLts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lxi0/h;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lxi0/h;

    iget v1, v0, Lxi0/h;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxi0/h;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxi0/h;

    invoke-direct {v0, p0, p5}, Lxi0/h;-><init>(Lxi0/d;Lts0/d;)V

    :goto_0
    iget-object p5, v0, Lxi0/h;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lxi0/h;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lxi0/h;->f:Z

    iget-object p1, v0, Lxi0/h;->e:Lig0/h;

    iget-object p0, v0, Lxi0/h;->d:Lxi0/d;

    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v2, "removeFilterEffectInternal section = "

    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v2, "DefaultFilterUseCase"

    invoke-static {v2, p5}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lxi0/h;->d:Lxi0/d;

    iput-object p1, v0, Lxi0/h;->e:Lig0/h;

    iput-boolean p3, v0, Lxi0/h;->f:Z

    iput v3, v0, Lxi0/h;->i:I

    invoke-virtual {p0, p1, p2, p4, v0}, Lxi0/d;->O(Lig0/h;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lkf0/h;

    invoke-virtual {p0, p1, p5}, Lxi0/d;->P(Lig0/h;Lkf0/h;)V

    if-eqz p3, :cond_4

    new-instance p2, Lpg0/e$c0;

    invoke-direct {p2, p1, p5}, Lpg0/e$c0;-><init>(Lig0/h;Lkf0/h;)V

    invoke-virtual {p0, p2}, Lqf0/b;->D(Lpg0/e;)V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final S(Lig0/h;JJLts0/d;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkf0/h;

    iget-object v2, v2, Lkf0/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lig0/h;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.video.base.main.data.effect.FilterEffect"

    invoke-static {v1, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkf0/h;

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v0, Lif0/o;->e:Lif0/o;

    invoke-interface {p0, v0}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lif0/l;

    iget-object v8, v1, Lkf0/h;->a:Lkf0/i;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v9, p6

    invoke-interface/range {v2 .. v9}, Lif0/l;->u(Lig0/h;JJLkf0/i;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final T(JLrs0/f;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lrs0/f<",
            "-",
            "Lig0/n<",
            "Lig0/h;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lxi0/d$c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxi0/d$c;

    iget v3, v2, Lxi0/d$c;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxi0/d$c;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxi0/d$c;

    check-cast v1, Lts0/d;

    invoke-direct {v2, v0, v1}, Lxi0/d$c;-><init>(Lxi0/d;Lts0/d;)V

    :goto_0
    iget-object v1, v2, Lxi0/d$c;->m:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Lxi0/d$c;->o:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v7, v2, Lxi0/d$c;->l:J

    iget-wide v9, v2, Lxi0/d$c;->k:J

    iget-wide v11, v2, Lxi0/d$c;->j:J

    iget-object v0, v2, Lxi0/d$c;->h:Lig0/h;

    iget-object v4, v2, Lxi0/d$c;->g:Ljava/util/Iterator;

    iget-object v13, v2, Lxi0/d$c;->f:Ljava/util/List;

    iget-object v14, v2, Lxi0/d$c;->e:Ljava/util/List;

    iget-object v15, v2, Lxi0/d$c;->d:Lxi0/d;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide/from16 v20, v7

    move-wide/from16 v18, v9

    move-object v7, v15

    move v15, v6

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v8, v2, Lxi0/d$c;->j:J

    iget-object v0, v2, Lxi0/d$c;->i:Lkf0/h;

    iget-object v4, v2, Lxi0/d$c;->h:Lig0/h;

    iget-object v10, v2, Lxi0/d$c;->g:Ljava/util/Iterator;

    iget-object v11, v2, Lxi0/d$c;->f:Ljava/util/List;

    iget-object v12, v2, Lxi0/d$c;->e:Ljava/util/List;

    iget-object v13, v2, Lxi0/d$c;->d:Lxi0/d;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-object v1, v1, Lpf0/u;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lig0/h;

    if-eqz v9, :cond_4

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v9, v0

    move-object v14, v2

    move-object v2, v1

    move-wide/from16 v0, p1

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lig0/h;

    iget-object v11, v10, Lig0/h;->b:Lig0/l;

    iget-wide v11, v11, Lig0/l;->a:J

    cmp-long v11, v11, v0

    if-ltz v11, :cond_6

    iget-object v11, v9, Lqf0/b;->d:Lcj0/c;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcj0/c;->n()Llf0/h;

    move-result-object v11

    iget-object v11, v11, Llf0/h;->g:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkf0/h;

    iget-object v13, v13, Lkf0/h;->b:Ljava/lang/String;

    iget-object v15, v10, Lig0/h;->a:Ljava/lang/String;

    invoke-static {v13, v15}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    const-string v11, "null cannot be cast to non-null type com.miui.mediaeditor.video.base.main.data.effect.FilterEffect"

    invoke-static {v12, v11}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v12

    check-cast v15, Lkf0/h;

    iput-object v9, v14, Lxi0/d$c;->d:Lxi0/d;

    iput-object v4, v14, Lxi0/d$c;->e:Ljava/util/List;

    iput-object v2, v14, Lxi0/d$c;->f:Ljava/util/List;

    iput-object v8, v14, Lxi0/d$c;->g:Ljava/util/Iterator;

    iput-object v10, v14, Lxi0/d$c;->h:Lig0/h;

    iput-object v15, v14, Lxi0/d$c;->i:Lkf0/h;

    iput-wide v0, v14, Lxi0/d$c;->j:J

    iput v7, v14, Lxi0/d$c;->o:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, Lxi0/d;->R(Lig0/h;ZZZLts0/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v11, v2

    move-object v12, v4

    move-object v13, v9

    move-object v4, v10

    move-object v2, v14

    move-object v10, v8

    move-wide v8, v0

    move-object v0, v15

    :goto_4
    new-instance v1, Lig0/j;

    invoke-direct {v1, v4, v0}, Lig0/j;-><init>(Lig0/a;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v14, v2

    move-wide v0, v8

    move-object v8, v10

    move-object v2, v11

    move-object v4, v12

    move-object v9, v13

    goto :goto_2

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v13, v14

    move-object v14, v2

    move-object v2, v7

    move-object v7, v9

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lig0/h;

    iget-object v9, v8, Lig0/h;->b:Lig0/l;

    iget-object v10, v8, Lig0/h;->b:Lig0/l;

    iget-wide v11, v9, Lig0/l;->a:J

    cmp-long v11, v11, v0

    if-gez v11, :cond_c

    iget-wide v11, v9, Lig0/l;->b:J

    cmp-long v9, v11, v0

    if-lez v9, :cond_c

    invoke-virtual {v8, v0, v1}, Lig0/a;->h(J)V

    iget-wide v5, v10, Lig0/l;->b:J

    iget-object v9, v8, Lig0/h;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lxi0/d;->M(Ljava/lang/String;)Lkf0/h;

    move-result-object v9

    iput-wide v0, v9, Lkf0/h;->d:J

    iget-wide v9, v10, Lig0/l;->a:J

    iput-object v7, v13, Lxi0/d$c;->d:Lxi0/d;

    iput-object v14, v13, Lxi0/d$c;->e:Ljava/util/List;

    iput-object v2, v13, Lxi0/d$c;->f:Ljava/util/List;

    iput-object v4, v13, Lxi0/d$c;->g:Ljava/util/Iterator;

    iput-object v8, v13, Lxi0/d$c;->h:Lig0/h;

    const/4 v15, 0x0

    iput-object v15, v13, Lxi0/d$c;->i:Lkf0/h;

    iput-wide v0, v13, Lxi0/d$c;->j:J

    iput-wide v11, v13, Lxi0/d$c;->k:J

    iput-wide v5, v13, Lxi0/d$c;->l:J

    const/4 v15, 0x2

    iput v15, v13, Lxi0/d$c;->o:I

    move-wide/from16 v22, v11

    move-wide v11, v5

    move-wide/from16 v5, v22

    invoke-virtual/range {v7 .. v13}, Lxi0/d;->S(Lig0/h;JJLts0/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    move-object/from16 v18, v13

    move-object v13, v2

    move-object/from16 v2, v18

    move-wide/from16 v18, v5

    move-wide/from16 v20, v11

    move-wide v11, v0

    move-object v0, v8

    :goto_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpf0/t$j1;

    invoke-direct {v1, v0}, Lpf0/t$j1;-><init>(Lig0/a;)V

    iget-object v5, v7, Lqf0/b;->c:Lpf0/f;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lpf0/g;->b0(Lmg0/a;)V

    new-instance v16, Lig0/o;

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lig0/o;-><init>(Lig0/a;JJ)V

    move-object/from16 v0, v16

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v13

    move-object v13, v2

    move-object v2, v0

    move-wide v0, v11

    goto :goto_8

    :cond_c
    move v15, v6

    :goto_8
    move v6, v15

    goto :goto_5

    :cond_d
    new-instance v0, Lig0/n;

    const-class v1, Lig0/h;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    invoke-direct {v0, v1, v2, v14}, Lig0/n;-><init>(Lkt0/c;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final U(ZLig0/n;Lrs0/f;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lig0/n<",
            "Lig0/h;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lxi0/d$d;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lxi0/d$d;

    iget v2, v1, Lxi0/d$d;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxi0/d$d;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxi0/d$d;

    check-cast v0, Lts0/d;

    invoke-direct {v1, p0, v0}, Lxi0/d$d;-><init>(Lxi0/d;Lts0/d;)V

    :goto_0
    iget-object v0, v1, Lxi0/d$d;->h:Ljava/lang/Object;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v1, Lxi0/d$d;->j:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean p0, v1, Lxi0/d$d;->g:Z

    iget-object v3, v1, Lxi0/d$d;->f:Ljava/lang/Object;

    check-cast v3, Lig0/h;

    iget-object v5, v1, Lxi0/d$d;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v1, Lxi0/d$d;->d:Lxi0/d;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v12, v1

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v1, Lxi0/d$d;->g:Z

    iget-object v3, v1, Lxi0/d$d;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v7, v1, Lxi0/d$d;->e:Ljava/lang/Object;

    check-cast v7, Lig0/n;

    iget-object v8, v1, Lxi0/d$d;->d:Lxi0/d;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v3, v0, Lig0/n;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, p0

    move p0, p1

    move-object v12, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig0/j;

    if-eqz p0, :cond_5

    iget-object v8, v1, Lig0/j;->a:Lig0/a;

    check-cast v8, Lig0/h;

    iget-object v1, v1, Lig0/j;->b:Ljava/lang/Object;

    const-string v9, "null cannot be cast to non-null type com.miui.mediaeditor.video.base.main.data.effect.FilterEffect"

    invoke-static {v1, v9}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lkf0/h;

    iput-object v7, v12, Lxi0/d$d;->d:Lxi0/d;

    iput-object v0, v12, Lxi0/d$d;->e:Ljava/lang/Object;

    iput-object v3, v12, Lxi0/d$d;->f:Ljava/lang/Object;

    iput-boolean p0, v12, Lxi0/d$d;->g:Z

    iput v6, v12, Lxi0/d$d;->j:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lxi0/d;->J(Lig0/h;Lkf0/h;ZZZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_5

    :cond_4
    move-object v8, v7

    move-object v1, v13

    move-object v7, v0

    :goto_2
    move-object v12, v1

    move-object v0, v7

    move-object v7, v8

    goto :goto_1

    :cond_5
    move-object v13, v12

    iget-object v1, v1, Lig0/j;->a:Lig0/a;

    move-object v8, v1

    check-cast v8, Lig0/h;

    iput-object v7, v13, Lxi0/d$d;->d:Lxi0/d;

    iput-object v0, v13, Lxi0/d$d;->e:Ljava/lang/Object;

    iput-object v3, v13, Lxi0/d$d;->f:Ljava/lang/Object;

    iput-boolean p0, v13, Lxi0/d$d;->g:Z

    iput v5, v13, Lxi0/d$d;->j:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lxi0/d;->R(Lig0/h;ZZZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_5

    :cond_6
    move-object v13, v12

    iget-object v0, v0, Lig0/n;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v0

    move-object v6, v7

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lig0/o;

    iget-object v1, v0, Lig0/o;->a:Lig0/a;

    move-object v7, v1

    check-cast v7, Lig0/h;

    if-eqz p0, :cond_7

    iget-wide v0, v0, Lig0/o;->b:J

    goto :goto_4

    :cond_7
    iget-wide v0, v0, Lig0/o;->c:J

    :goto_4
    invoke-virtual {v7, v0, v1}, Lig0/a;->h(J)V

    iget-object v0, v7, Lig0/h;->b:Lig0/l;

    iget-wide v8, v0, Lig0/l;->a:J

    iget-wide v10, v0, Lig0/l;->b:J

    iput-object v6, v12, Lxi0/d$d;->d:Lxi0/d;

    iput-object v5, v12, Lxi0/d$d;->e:Ljava/lang/Object;

    iput-object v7, v12, Lxi0/d$d;->f:Ljava/lang/Object;

    iput-boolean p0, v12, Lxi0/d$d;->g:Z

    iput v4, v12, Lxi0/d$d;->j:I

    invoke-virtual/range {v6 .. v12}, Lxi0/d;->S(Lig0/h;JJLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    move-object v3, v7

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpf0/t$j1;

    invoke-direct {v0, v3}, Lpf0/t$j1;-><init>(Lig0/a;)V

    iget-object v1, v6, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    goto :goto_3

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
