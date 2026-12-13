.class public final Lrj0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a(Lts0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lx00/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx00/a;

    iget v1, v0, Lx00/a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx00/a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx00/a;

    invoke-direct {v0, p0, p1}, Lx00/a;-><init>(Lrj0/a;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lx00/a;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lx00/a;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lx00/a;->d:Lrj0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrj0/a;->b:Ljava/lang/Object;

    check-cast p1, Lbw0/r1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lrj0/a;->a:Ljava/lang/Object;

    check-cast p1, Lr3/k;

    iput-object p0, v0, Lx00/a;->d:Lrj0/a;

    iput v4, v0, Lx00/a;->g:I

    invoke-virtual {p1, v0}, Lr3/k;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lr3/c;

    iget-object p0, p0, Lrj0/a;->b:Ljava/lang/Object;

    check-cast p0, Lbw0/r1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p0, "OsbotClientMgr"

    const-string v0, "awaitCli: session ready"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lr3/w;

    invoke-direct {p0, p1}, Lr3/w;-><init>(Lr3/c;)V

    return-object p0
.end method

.method public b()Lmf0/e;
    .locals 12

    iget-object v0, p0, Lrj0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmf0/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lrj0/a;->a:Ljava/lang/Object;

    check-cast v0, Lmf0/c;

    new-instance v1, Lmf0/d;

    const v2, 0x7f080317

    const v3, 0x7f140ff6

    invoke-direct {v1, v2, v3, v3, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->j:Lmf0/c;

    new-instance v2, Lmf0/d;

    const v3, 0x7f08030a

    const v4, 0x7f141032

    const v5, 0x7f14106b

    invoke-direct {v2, v3, v4, v5, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->g:Lmf0/c;

    new-instance v3, Lmf0/d;

    const v4, 0x7f08030f

    const v5, 0x7f141035

    const v6, 0x7f14106d

    invoke-direct {v3, v4, v5, v6, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->h:Lmf0/c;

    new-instance v4, Lmf0/d;

    const v5, 0x7f080310

    const v6, 0x7f141036

    const v7, 0x7f14106e

    invoke-direct {v4, v5, v6, v7, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->e:Lmf0/c;

    new-instance v5, Lmf0/d;

    const v6, 0x7f080308

    const v7, 0x7f141031

    const v8, 0x7f14106a

    invoke-direct {v5, v6, v7, v8, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->f:Lmf0/c;

    new-instance v6, Lmf0/d;

    const v7, 0x7f080311

    const v8, 0x7f141037

    const v9, 0x7f14106f

    invoke-direct {v6, v7, v8, v9, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->i:Lmf0/c;

    new-instance v7, Lmf0/d;

    const v8, 0x7f08030b

    const v9, 0x7f141033

    const v10, 0x7f140fa1

    invoke-direct {v7, v8, v9, v10, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->k:Lmf0/c;

    new-instance v8, Lmf0/d;

    const v9, 0x7f08030c

    const v10, 0x7f141034

    const v11, 0x7f14106c

    invoke-direct {v8, v9, v10, v11, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    filled-new-array/range {v1 .. v8}, [Lmf0/d;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmf0/e;

    invoke-direct {v1, v0}, Lmf0/e;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lrj0/a;->b:Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method
