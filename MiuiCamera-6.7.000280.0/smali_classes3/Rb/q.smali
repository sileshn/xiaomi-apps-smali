.class public abstract LRb/q;
.super LRb/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LRb/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p3}, LRb/q;->n(LDb/D;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, LRb/c;->l:LDb/o;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ltb/f;->R()V

    return-void

    :cond_1
    iget-object v1, p0, LRb/c;->k:LDb/o;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LRb/c;->n:LSb/l;

    invoke-virtual {v2, v1}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2, v1, p3}, LRb/c;->b(LSb/l;Ljava/lang/Class;LDb/D;)LDb/o;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_0
    iget-object v2, p0, LRb/c;->p:Ljava/lang/Object;

    if-eqz v2, :cond_5

    sget-object v3, Lsb/r$a;->d:Lsb/r$a;

    if-ne v3, v2, :cond_4

    invoke-virtual {v1, p3, v0}, LDb/o;->d(LDb/D;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p2, p3}, LRb/c;->m(Ltb/f;LDb/D;)V

    return-void

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p2, p3}, LRb/c;->m(Ltb/f;LDb/D;)V

    return-void

    :cond_5
    if-ne v0, p1, :cond_6

    invoke-virtual {p0, p2, p3, v1}, LRb/c;->c(Ltb/f;LDb/D;LDb/o;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-void

    :cond_6
    iget-object p0, p0, LRb/c;->m:LOb/g;

    if-nez p0, :cond_7

    invoke-virtual {v1, v0, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_7
    invoke-virtual {v1, v0, p2, p3, p0}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p3}, LRb/q;->n(LDb/D;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LRb/c;->c:Lwb/j;

    if-nez v0, :cond_0

    iget-object p1, p0, LRb/c;->l:LDb/o;

    if-eqz p1, :cond_5

    invoke-virtual {p2, v1}, Ltb/f;->Q(Ltb/o;)V

    iget-object p0, p0, LRb/c;->l:LDb/o;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_0
    iget-object v2, p0, LRb/c;->k:LDb/o;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, LRb/c;->n:LSb/l;

    invoke-virtual {v3, v2}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3, v2, p3}, LRb/c;->b(LSb/l;Ljava/lang/Class;LDb/D;)LDb/o;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    :goto_0
    iget-object v3, p0, LRb/c;->p:Ljava/lang/Object;

    if-eqz v3, :cond_4

    sget-object v4, Lsb/r$a;->d:Lsb/r$a;

    if-ne v4, v3, :cond_3

    invoke-virtual {v2, p3, v0}, LDb/o;->d(LDb/D;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    if-ne v0, p1, :cond_6

    invoke-virtual {p0, p2, p3, v2}, LRb/c;->c(Ltb/f;LDb/D;LDb/o;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-virtual {p2, v1}, Ltb/f;->Q(Ltb/o;)V

    iget-object p0, p0, LRb/c;->m:LOb/g;

    if-nez p0, :cond_7

    invoke-virtual {v2, v0, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_7
    invoke-virtual {v2, v0, p2, p3, p0}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void
.end method

.method public abstract n(LDb/D;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract o()LRb/q;
.end method
