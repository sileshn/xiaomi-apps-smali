.class public LSb/s;
.super LRb/c;
.source "SourceFile"


# instance fields
.field public final s:LVb/u;


# direct methods
.method public constructor <init>(LRb/c;LVb/u;)V
    .locals 1

    .line 3
    iget-object v0, p1, LRb/c;->c:Lwb/j;

    invoke-direct {p0, p1, v0}, LRb/c;-><init>(LRb/c;Lwb/j;)V

    .line 4
    iput-object p2, p0, LSb/s;->s:LVb/u;

    return-void
.end method

.method public constructor <init>(LSb/s;LVb/u$a;Lwb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, LRb/c;-><init>(LRb/c;Lwb/j;)V

    .line 2
    iput-object p2, p0, LSb/s;->s:LVb/u;

    return-void
.end method


# virtual methods
.method public final b(LSb/l;Ljava/lang/Class;LDb/D;)LDb/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSb/l;",
            "Ljava/lang/Class<",
            "*>;",
            "LDb/D;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p1, p0, LRb/c;->g:LDb/j;

    if-eqz p1, :cond_0

    invoke-virtual {p3, p1, p2}, LDb/D;->n(LDb/j;Ljava/lang/Class;)LDb/j;

    move-result-object p1

    invoke-virtual {p3, p1, p0}, LDb/D;->w(LDb/j;LDb/c;)LDb/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2, p0}, LDb/D;->y(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, LDb/o;->e()Z

    move-result p3

    iget-object v0, p0, LSb/s;->s:LVb/u;

    if-eqz p3, :cond_1

    instance-of p3, p1, LSb/t;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, LSb/t;

    new-instance v1, LVb/u$a;

    iget-object p3, p3, LSb/t;->l:LVb/u;

    invoke-direct {v1, v0, p3}, LVb/u$a;-><init>(LVb/u;LVb/u;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1, v0}, LDb/o;->h(LVb/u;)LDb/o;

    move-result-object p1

    iget-object p3, p0, LRb/c;->n:LSb/l;

    invoke-virtual {p3, p2, p1}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object p2

    iput-object p2, p0, LRb/c;->n:LSb/l;

    return-object p1
.end method

.method public final h(LDb/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LDb/o;->e()Z

    move-result v0

    iget-object v1, p0, LSb/s;->s:LVb/u;

    if-eqz v0, :cond_0

    instance-of v0, p1, LSb/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LSb/t;

    new-instance v2, LVb/u$a;

    iget-object v0, v0, LSb/t;->l:LVb/u;

    invoke-direct {v2, v1, v0}, LVb/u$a;-><init>(LVb/u;LVb/u;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p1, v1}, LDb/o;->h(LVb/u;)LDb/o;

    move-result-object p1

    :cond_1
    invoke-super {p0, p1}, LRb/c;->h(LDb/o;)V

    return-void
.end method

.method public final j(LVb/u;)LRb/c;
    .locals 3

    iget-object v0, p0, LRb/c;->c:Lwb/j;

    iget-object v0, v0, Lwb/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LVb/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LVb/u$a;

    iget-object v2, p0, LSb/s;->s:LVb/u;

    invoke-direct {v1, p1, v2}, LVb/u$a;-><init>(LVb/u;LVb/u;)V

    new-instance p1, Lwb/j;

    invoke-direct {p1, v0}, Lwb/j;-><init>(Ljava/lang/String;)V

    new-instance v0, LSb/s;

    invoke-direct {v0, p0, v1, p1}, LSb/s;-><init>(LSb/s;LVb/u$a;Lwb/j;)V

    return-object v0
.end method

.method public l(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, LRb/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LRb/c;->k:LDb/o;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LRb/c;->n:LSb/l;

    invoke-virtual {v2, v1}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v2, v1, p3}, LSb/s;->b(LSb/l;Ljava/lang/Class;LDb/D;)LDb/o;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :cond_2
    :goto_0
    iget-object v2, p0, LRb/c;->p:Ljava/lang/Object;

    if-eqz v2, :cond_4

    sget-object v3, Lsb/r$a;->d:Lsb/r$a;

    if-ne v3, v2, :cond_3

    invoke-virtual {v1, p3, v0}, LDb/o;->d(LDb/D;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    if-ne v0, p1, :cond_5

    invoke-virtual {p0, p2, p3, v1}, LRb/c;->c(Ltb/f;LDb/D;LDb/o;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_1
    return-void

    :cond_5
    invoke-virtual {v1}, LDb/o;->e()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, LRb/c;->c:Lwb/j;

    invoke-virtual {p2, p1}, Ltb/f;->Q(Ltb/o;)V

    :cond_6
    iget-object p0, p0, LRb/c;->m:LOb/g;

    if-nez p0, :cond_7

    invoke-virtual {v1, v0, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_7
    invoke-virtual {v1, v0, p2, p3, p0}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void
.end method
