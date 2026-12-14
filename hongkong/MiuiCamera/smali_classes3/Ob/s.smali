.class public LOb/s;
.super LNb/c;
.source "SourceFile"


# instance fields
.field public final s:LRb/u;


# direct methods
.method public constructor <init>(LNb/c;LRb/u;)V
    .locals 1

    .line 3
    iget-object v0, p1, LNb/c;->c:Lsb/j;

    invoke-direct {p0, p1, v0}, LNb/c;-><init>(LNb/c;Lsb/j;)V

    .line 4
    iput-object p2, p0, LOb/s;->s:LRb/u;

    return-void
.end method

.method public constructor <init>(LOb/s;LRb/u$a;Lsb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, LNb/c;-><init>(LNb/c;Lsb/j;)V

    .line 2
    iput-object p2, p0, LOb/s;->s:LRb/u;

    return-void
.end method


# virtual methods
.method public final b(LOb/l;Ljava/lang/Class;Lzb/C;)Lzb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lzb/C;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object p1, p0, LNb/c;->g:Lzb/i;

    if-eqz p1, :cond_0

    invoke-virtual {p3, p2, p1}, Lzb/C;->n(Ljava/lang/Class;Lzb/i;)Lzb/i;

    move-result-object p1

    invoke-virtual {p3, p1, p0}, Lzb/C;->y(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2, p0}, Lzb/C;->x(Ljava/lang/Class;Lzb/c;)Lzb/n;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lzb/n;->e()Z

    move-result p3

    iget-object v0, p0, LOb/s;->s:LRb/u;

    if-eqz p3, :cond_1

    instance-of p3, p1, LOb/t;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, LOb/t;

    new-instance v1, LRb/u$a;

    iget-object p3, p3, LOb/t;->l:LRb/u;

    invoke-direct {v1, v0, p3}, LRb/u$a;-><init>(LRb/u;LRb/u;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Lzb/n;->h(LRb/u;)Lzb/n;

    move-result-object p1

    iget-object p3, p0, LNb/c;->n:LOb/l;

    invoke-virtual {p3, p2, p1}, LOb/l;->b(Ljava/lang/Class;Lzb/n;)LOb/l;

    move-result-object p2

    iput-object p2, p0, LNb/c;->n:LOb/l;

    return-object p1
.end method

.method public final g(Lzb/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lzb/n;->e()Z

    move-result v0

    iget-object v1, p0, LOb/s;->s:LRb/u;

    if-eqz v0, :cond_0

    instance-of v0, p1, LOb/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LOb/t;

    new-instance v2, LRb/u$a;

    iget-object v0, v0, LOb/t;->l:LRb/u;

    invoke-direct {v2, v1, v0}, LRb/u$a;-><init>(LRb/u;LRb/u;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Lzb/n;->h(LRb/u;)Lzb/n;

    move-result-object p1

    :cond_1
    invoke-super {p0, p1}, LNb/c;->g(Lzb/n;)V

    return-void
.end method

.method public final i(LRb/u;)LNb/c;
    .locals 3

    iget-object v0, p0, LNb/c;->c:Lsb/j;

    iget-object v0, v0, Lsb/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LRb/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LRb/u$a;

    iget-object v2, p0, LOb/s;->s:LRb/u;

    invoke-direct {v1, p1, v2}, LRb/u$a;-><init>(LRb/u;LRb/u;)V

    new-instance p1, Lsb/j;

    invoke-direct {p1, v0}, Lsb/j;-><init>(Ljava/lang/String;)V

    new-instance v0, LOb/s;

    invoke-direct {v0, p0, v1, p1}, LOb/s;-><init>(LOb/s;LRb/u$a;Lsb/j;)V

    return-object v0
.end method

.method public k(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, LNb/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LNb/c;->k:Lzb/n;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LNb/c;->n:LOb/l;

    invoke-virtual {v2, v1}, LOb/l;->c(Ljava/lang/Class;)Lzb/n;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v2, v1, p3}, LOb/s;->b(LOb/l;Ljava/lang/Class;Lzb/C;)Lzb/n;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :cond_2
    :goto_0
    iget-object v2, p0, LNb/c;->p:Ljava/lang/Object;

    if-eqz v2, :cond_4

    sget-object v3, Lob/r$a;->d:Lob/r$a;

    if-ne v3, v2, :cond_3

    invoke-virtual {v1, p3, v0}, Lzb/n;->d(Lzb/C;Ljava/lang/Object;)Z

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

    invoke-virtual {p0, p2, p3, v1}, LNb/c;->d(Lpb/f;Lzb/C;Lzb/n;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_1
    return-void

    :cond_5
    invoke-virtual {v1}, Lzb/n;->e()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, LNb/c;->c:Lsb/j;

    invoke-virtual {p2, p1}, Lpb/f;->N(Lpb/o;)V

    :cond_6
    iget-object p0, p0, LNb/c;->m:LKb/g;

    if-nez p0, :cond_7

    invoke-virtual {v1, v0, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :cond_7
    invoke-virtual {v1, v0, p2, p3, p0}, Lzb/n;->g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void
.end method
