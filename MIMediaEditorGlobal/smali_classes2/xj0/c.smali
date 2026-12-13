.class public final Lxj0/c;
.super Lqf0/b;
.source "SourceFile"


# instance fields
.field public e:Lml0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqf0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/util/ArrayList;Lts0/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lxj0/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxj0/a;

    iget v1, v0, Lxj0/a;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxj0/a;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxj0/a;

    invoke-direct {v0, p0, p2}, Lxj0/a;-><init>(Lxj0/c;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lxj0/a;->h:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lxj0/a;->j:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxj0/a;->d:Lxj0/c;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lxj0/a;->d:Lxj0/c;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, Lxj0/a;->g:Lnf0/a;

    iget-object p1, v0, Lxj0/a;->f:Ljava/util/Iterator;

    iget-object v2, v0, Lxj0/a;->e:Lif0/f;

    iget-object v6, v0, Lxj0/a;->d:Lxj0/c;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v6

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "addSortEffect sortSteps="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "DefaultVideoSortUseCase"

    invoke-static {v2, p2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lif0/o;->a:Lif0/o;

    invoke-interface {p2, v2}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lif0/f;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnf0/a;

    iget v6, p2, Lnf0/a;->a:I

    iget v7, p2, Lnf0/a;->b:I

    iput-object p0, v0, Lxj0/a;->d:Lxj0/c;

    iput-object v2, v0, Lxj0/a;->e:Lif0/f;

    iput-object p1, v0, Lxj0/a;->f:Ljava/util/Iterator;

    iput-object p2, v0, Lxj0/a;->g:Lnf0/a;

    iput v5, v0, Lxj0/a;->j:I

    invoke-interface {v2, v6, v7, v0}, Lif0/f;->E(IILts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    iget-object v6, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v7, p2, Lnf0/a;->b:I

    iget-object v8, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget p2, p2, Lnf0/a;->a:I

    invoke-virtual {v8, p2}, Lcj0/c;->q(I)Llf0/f;

    move-result-object p2

    invoke-virtual {v6, v7, p2}, Lcj0/c;->b(ILlf0/f;)V

    goto :goto_1

    :cond_6
    iput-object p0, v0, Lxj0/a;->d:Lxj0/c;

    const/4 p1, 0x0

    iput-object p1, v0, Lxj0/a;->e:Lif0/f;

    iput-object p1, v0, Lxj0/a;->f:Ljava/util/Iterator;

    iput-object p1, v0, Lxj0/a;->g:Lnf0/a;

    iput v4, v0, Lxj0/a;->j:I

    invoke-virtual {p0, v0}, Lxj0/c;->K(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p1, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object p1

    iget-object p1, p1, Llf0/h;->a:Ljava/util/List;

    iget-object p2, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcj0/c;->n()Llf0/h;

    move-result-object p2

    iget-object p2, p2, Llf0/h;->a:Ljava/util/List;

    invoke-static {p2}, Los0/p;->i(Ljava/util/List;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llf0/f;

    new-instance p2, Lkf0/k;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lkf0/k;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Llf0/f;->n:Lkf0/k;

    invoke-virtual {p0}, Lqf0/b;->H()V

    iput-object p0, v0, Lxj0/a;->d:Lxj0/c;

    iput v3, v0, Lxj0/a;->j:I

    invoke-virtual {p0, v0}, Lqf0/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {p0, p1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final J(Ljava/util/ArrayList;Lkf0/k;Lts0/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lxj0/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxj0/b;

    iget v1, v0, Lxj0/b;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxj0/b;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxj0/b;

    invoke-direct {v0, p0, p3}, Lxj0/b;-><init>(Lxj0/c;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lxj0/b;->h:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lxj0/b;->j:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxj0/b;->d:Lxj0/c;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lxj0/b;->d:Lxj0/c;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, Lxj0/b;->g:Lnf0/a;

    iget-object p1, v0, Lxj0/b;->f:Ljava/util/Iterator;

    iget-object p2, v0, Lxj0/b;->e:Lif0/f;

    iget-object v2, v0, Lxj0/b;->d:Lxj0/c;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v2

    goto/16 :goto_2

    :cond_4
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "removeSortEffect sortSteps="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "DefaultVideoSortUseCase"

    invoke-static {v2, p3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lif0/o;->a:Lif0/o;

    invoke-interface {p3, v2}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lif0/f;

    iget-object v2, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->a:Ljava/util/List;

    iget-object v6, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcj0/c;->n()Llf0/h;

    move-result-object v6

    iget-object v6, v6, Llf0/h;->a:Ljava/util/List;

    invoke-static {v6}, Los0/p;->i(Ljava/util/List;)I

    move-result v6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llf0/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "<set-?>"

    invoke-static {p2, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v2, Llf0/f;->n:Lkf0/k;

    invoke-static {p1}, Los0/x;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p3

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnf0/a;

    iget v2, p3, Lnf0/a;->b:I

    iget v6, p3, Lnf0/a;->a:I

    iput-object p0, v0, Lxj0/b;->d:Lxj0/c;

    iput-object p2, v0, Lxj0/b;->e:Lif0/f;

    iput-object p1, v0, Lxj0/b;->f:Ljava/util/Iterator;

    iput-object p3, v0, Lxj0/b;->g:Lnf0/a;

    iput v5, v0, Lxj0/b;->j:I

    invoke-interface {p2, v2, v6, v0}, Lif0/f;->E(IILts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    iget-object v2, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v6, p3, Lnf0/a;->a:I

    iget-object v7, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget p3, p3, Lnf0/a;->b:I

    invoke-virtual {v7, p3}, Lcj0/c;->q(I)Llf0/f;

    move-result-object p3

    invoke-virtual {v2, v6, p3}, Lcj0/c;->b(ILlf0/f;)V

    goto :goto_1

    :cond_6
    iput-object p0, v0, Lxj0/b;->d:Lxj0/c;

    const/4 p1, 0x0

    iput-object p1, v0, Lxj0/b;->e:Lif0/f;

    iput-object p1, v0, Lxj0/b;->f:Ljava/util/Iterator;

    iput-object p1, v0, Lxj0/b;->g:Lnf0/a;

    iput v4, v0, Lxj0/b;->j:I

    invoke-virtual {p0, v0}, Lxj0/c;->K(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lqf0/b;->H()V

    iput-object p0, v0, Lxj0/b;->d:Lxj0/c;

    iput v3, v0, Lxj0/b;->j:I

    invoke-virtual {p0, v0}, Lqf0/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {p0, p1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final K(Lts0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxj0/c;->e:Lml0/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lml0/a;->Q(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
