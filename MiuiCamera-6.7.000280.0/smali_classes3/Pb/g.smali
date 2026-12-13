.class public LPb/g;
.super LPb/a;
.source "SourceFile"


# instance fields
.field public final i:Lsb/E$a;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LDb/j;LOb/e;Ljava/lang/String;ZLDb/j;Lsb/E$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, LPb/q;-><init>(LDb/j;LOb/e;Ljava/lang/String;ZLDb/j;)V

    .line 2
    iget-object p1, p0, LPb/q;->e:Ljava/lang/String;

    .line 3
    const-string p2, "missing type id property \'"

    .line 4
    const-string p3, "\'"

    .line 5
    invoke-static {p2, p1, p3}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iput-object p1, p0, LPb/g;->j:Ljava/lang/String;

    .line 7
    iput-object p6, p0, LPb/g;->i:Lsb/E$a;

    return-void
.end method

.method public constructor <init>(LPb/g;LDb/c;)V
    .locals 4

    .line 13
    invoke-direct {p0, p1, p2}, LPb/q;-><init>(LPb/q;LDb/c;)V

    .line 14
    iget-object p2, p0, LPb/q;->c:LDb/c;

    const-string v0, "missing type id property \'"

    if-nez p2, :cond_0

    iget-object p2, p0, LPb/q;->e:Ljava/lang/String;

    const-string v1, "\'"

    .line 15
    invoke-static {v0, p2, v1}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, LPb/q;->e:Ljava/lang/String;

    .line 17
    invoke-interface {p2}, LVb/v;->getName()Ljava/lang/String;

    move-result-object p2

    .line 18
    const-string v2, "\' (for POJO property \'"

    const-string v3, "\')"

    .line 19
    invoke-static {v0, v1, v2, p2, v3}, LD5/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    :goto_0
    iput-object p2, p0, LPb/g;->j:Ljava/lang/String;

    .line 21
    iget-object p1, p1, LPb/g;->i:Lsb/E$a;

    iput-object p1, p0, LPb/g;->i:Lsb/E$a;

    return-void
.end method


# virtual methods
.method public final b(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->l:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LPb/a;->o(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, LPb/g;->d(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltb/i;->K0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v0}, LPb/q;->l(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->j:Ltb/l;

    iget-object v2, p0, LPb/g;->j:Ljava/lang/String;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Ltb/l;->n:Ltb/l;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, p1, p2, v3, v2}, LPb/g;->q(Ltb/i;LDb/h;LVb/D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object v1, LDb/q;->O:LDb/q;

    iget-object v4, p2, LDb/h;->c:LDb/g;

    invoke-virtual {v4, v1}, LFb/n;->k(LDb/q;)Z

    move-result v1

    :goto_1
    sget-object v4, Ltb/l;->n:Ltb/l;

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    iget-object v4, p0, LPb/q;->e:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {p1}, Ltb/i;->P0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, p1, p2, v3, v4}, LPb/g;->p(Ltb/i;LDb/h;LVb/D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v3

    :cond_5
    invoke-virtual {v3, v0}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LVb/D;->c1(Ltb/i;)V

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2, v3, v2}, LPb/g;->q(Ltb/i;LDb/h;LVb/D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(LDb/c;)LOb/d;
    .locals 1

    iget-object v0, p0, LPb/q;->c:LDb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LPb/g;

    invoke-direct {v0, p0, p1}, LPb/g;-><init>(LPb/g;LDb/c;)V

    return-object v0
.end method

.method public final j()Lsb/E$a;
    .locals 0

    iget-object p0, p0, LPb/g;->i:Lsb/E$a;

    return-object p0
.end method

.method public final p(Ltb/i;LDb/h;LVb/D;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p2, p4}, LPb/q;->n(LDb/h;Ljava/lang/String;)LDb/k;

    move-result-object v0

    iget-boolean p0, p0, LPb/q;->f:Z

    if-eqz p0, :cond_1

    if-nez p3, :cond_0

    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object p3

    :cond_0
    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, LVb/D;->N0(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ltb/i;->j()V

    invoke-virtual {p3, p1}, LVb/D;->a1(Ltb/i;)LVb/D$a;

    move-result-object p0

    invoke-static {p0, p1}, LCb/k;->h1(LVb/D$a;Ltb/i;)LCb/k;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object p0

    sget-object p3, Ltb/l;->k:Ltb/l;

    if-eq p0, p3, :cond_3

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    :cond_3
    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ltb/i;LDb/h;LVb/D;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LPb/q;->k()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LPb/q;->b:LDb/j;

    if-nez v0, :cond_2

    invoke-static {v2, p1}, LOb/d;->a(LDb/j;Ltb/i;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LPb/a;->o(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Ltb/l;->p:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LDb/i;->L:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p2}, LPb/q;->m(LDb/h;)LDb/k;

    move-result-object p0

    if-nez p0, :cond_4

    iget-object p0, p2, LDb/h;->c:LDb/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, v1, LVb/p;->a:Ljava/lang/Object;

    check-cast p0, LGb/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LVb/p;->b:LVb/p;

    goto :goto_0

    :cond_3
    const-string p0, "Could not resolve subtype of %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, LDb/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, LDb/h;->f:Lub/c;

    new-instance p2, LJb/e;

    invoke-direct {p2, p1, p0}, LJb/f;-><init>(Ltb/i;Ljava/lang/String;)V

    throw p2

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, LVb/D;->M()V

    invoke-virtual {p3, p1}, LVb/D;->a1(Ltb/i;)LVb/D$a;

    move-result-object p1

    invoke-virtual {p1}, LVb/D$a;->b1()Ltb/l;

    :cond_5
    invoke-virtual {p0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
