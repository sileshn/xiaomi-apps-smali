.class public LLb/g;
.super LLb/a;
.source "SourceFile"


# instance fields
.field public final i:Lob/E$a;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LLb/g;Lzb/c;)V
    .locals 4

    .line 13
    invoke-direct {p0, p1, p2}, LLb/q;-><init>(LLb/q;Lzb/c;)V

    .line 14
    iget-object p2, p0, LLb/q;->c:Lzb/c;

    const-string v0, "missing type id property \'"

    if-nez p2, :cond_0

    iget-object p2, p0, LLb/q;->e:Ljava/lang/String;

    const-string v1, "\'"

    .line 15
    invoke-static {v0, p2, v1}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, LLb/q;->e:Ljava/lang/String;

    .line 17
    invoke-interface {p2}, LRb/v;->getName()Ljava/lang/String;

    move-result-object p2

    .line 18
    const-string v2, "\' (for POJO property \'"

    const-string v3, "\')"

    .line 19
    invoke-static {v0, v1, v2, p2, v3}, LG3/L;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    :goto_0
    iput-object p2, p0, LLb/g;->j:Ljava/lang/String;

    .line 21
    iget-object p1, p1, LLb/g;->i:Lob/E$a;

    iput-object p1, p0, LLb/g;->i:Lob/E$a;

    return-void
.end method

.method public constructor <init>(Lzb/i;LKb/e;Ljava/lang/String;ZLzb/i;Lob/E$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, LLb/q;-><init>(Lzb/i;LKb/e;Ljava/lang/String;ZLzb/i;)V

    .line 2
    iget-object p1, p0, LLb/q;->e:Ljava/lang/String;

    .line 3
    const-string p2, "missing type id property \'"

    .line 4
    const-string p3, "\'"

    .line 5
    invoke-static {p2, p1, p3}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iput-object p1, p0, LLb/g;->j:Ljava/lang/String;

    .line 7
    iput-object p6, p0, LLb/g;->i:Lob/E$a;

    return-void
.end method


# virtual methods
.method public final b(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->l:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LLb/a;->o(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, LLb/g;->d(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lpb/i;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpb/i;->K0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v0}, LLb/q;->l(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v0

    sget-object v1, Lpb/l;->j:Lpb/l;

    iget-object v2, p0, LLb/g;->j:Ljava/lang/String;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lpb/l;->n:Lpb/l;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, p1, p2, v3, v2}, LLb/g;->q(Lpb/i;Lzb/g;LRb/D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object v1, Lzb/p;->N:Lzb/p;

    iget-object v4, p2, Lzb/g;->c:Lzb/f;

    invoke-virtual {v4, v1}, LBb/n;->k(Lzb/p;)Z

    move-result v1

    :goto_1
    sget-object v4, Lpb/l;->n:Lpb/l;

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    iget-object v4, p0, LLb/q;->e:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {p1}, Lpb/i;->P0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, p1, p2, v3, v4}, LLb/g;->p(Lpb/i;Lzb/g;LRb/D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v3

    :cond_5
    invoke-virtual {v3, v0}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LRb/D;->c1(Lpb/i;)V

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2, v3, v2}, LLb/g;->q(Lpb/i;Lzb/g;LRb/D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lzb/c;)LKb/d;
    .locals 1

    iget-object v0, p0, LLb/q;->c:Lzb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLb/g;

    invoke-direct {v0, p0, p1}, LLb/g;-><init>(LLb/g;Lzb/c;)V

    return-object v0
.end method

.method public final j()Lob/E$a;
    .locals 0

    iget-object p0, p0, LLb/g;->i:Lob/E$a;

    return-object p0
.end method

.method public final p(Lpb/i;Lzb/g;LRb/D;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p4, p2}, LLb/q;->n(Ljava/lang/String;Lzb/g;)Lzb/j;

    move-result-object v0

    iget-boolean p0, p0, LLb/q;->f:Z

    if-eqz p0, :cond_1

    if-nez p3, :cond_0

    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object p3

    :cond_0
    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, LRb/D;->N0(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lpb/i;->i()V

    invoke-virtual {p3, p1}, LRb/D;->a1(Lpb/i;)LRb/D$a;

    move-result-object p0

    invoke-static {p0, p1}, Lyb/k;->h1(LRb/D$a;Lpb/i;)Lyb/k;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object p0

    sget-object p3, Lpb/l;->k:Lpb/l;

    if-eq p0, p3, :cond_3

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    :cond_3
    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lpb/i;Lzb/g;LRb/D;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LLb/q;->k()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LLb/q;->b:Lzb/i;

    if-nez v0, :cond_2

    invoke-static {p1, v2}, LKb/d;->a(Lpb/i;Lzb/i;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LLb/a;->o(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lpb/l;->p:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lzb/h;->L:Lzb/h;

    invoke-virtual {p2, v0}, Lzb/g;->L(Lzb/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lpb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p2}, LLb/q;->m(Lzb/g;)Lzb/j;

    move-result-object p0

    if-nez p0, :cond_4

    iget-object p0, p2, Lzb/g;->c:Lzb/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, v1, LRb/p;->a:Ljava/lang/Object;

    check-cast p0, LCb/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, LRb/p;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LRb/p;

    goto :goto_0

    :cond_3
    const-string p0, "Could not resolve subtype of %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lzb/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lzb/g;->f:Lqb/c;

    new-instance p2, LFb/e;

    invoke-direct {p2, p1, p0}, LFb/f;-><init>(Lpb/i;Ljava/lang/String;)V

    throw p2

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, LRb/D;->I()V

    invoke-virtual {p3, p1}, LRb/D;->a1(Lpb/i;)LRb/D$a;

    move-result-object p1

    invoke-virtual {p1}, LRb/D$a;->b1()Lpb/l;

    :cond_5
    invoke-virtual {p0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
