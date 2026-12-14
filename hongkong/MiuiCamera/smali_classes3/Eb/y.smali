.class public abstract LEb/y;
.super LEb/B;
.source "SourceFile"

# interfaces
.implements LCb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LEb/B<",
        "TT;>;",
        "LCb/i;"
    }
.end annotation


# instance fields
.field public final d:LQb/j;

.field public final e:LCb/x;

.field public final f:LKb/d;

.field public final g:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQb/j;LCb/x;LKb/d;Lzb/j;)V
    .locals 0

    invoke-direct {p0, p1}, LEb/B;-><init>(Lzb/i;)V

    iput-object p2, p0, LEb/y;->e:LCb/x;

    iput-object p1, p0, LEb/y;->d:LQb/j;

    iput-object p4, p0, LEb/y;->g:Lzb/j;

    iput-object p3, p0, LEb/y;->f:LKb/d;

    return-void
.end method


# virtual methods
.method public abstract c(Lzb/g;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation
.end method

.method public final d(Lzb/g;Lzb/c;)Lzb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g;",
            "Lzb/c;",
            ")",
            "Lzb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LEb/y;->d:LQb/j;

    iget-object v1, p0, LEb/y;->g:Lzb/j;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LQb/j;->H()Lzb/i;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lzb/g;->o(Lzb/i;Lzb/c;)Lzb/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LQb/j;->H()Lzb/i;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, Lzb/g;->z(Lzb/j;Lzb/c;Lzb/i;)Lzb/j;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LEb/y;->f:LKb/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LKb/d;->f(Lzb/c;)LKb/d;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-ne p1, v1, :cond_2

    if-ne p2, v0, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0, p2, p1}, LEb/y;->o0(LKb/d;Lzb/j;)LEb/y;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb/i;",
            "Lzb/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/y;->e:LCb/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LEb/y;->f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LEb/y;->g:Lzb/j;

    iget-object v1, p0, LEb/y;->f:LKb/d;

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, v1}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LEb/y;->m0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb/i;",
            "Lzb/g;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p2, Lzb/g;->c:Lzb/f;

    iget-object v1, p0, LEb/y;->g:Lzb/j;

    invoke-virtual {v1, v0}, Lzb/j;->o(Lzb/f;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LEb/y;->f:LKb/d;

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p3}, LEb/y;->l0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, p2, v2}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LEb/y;->m0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Lzb/j;->f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {v1, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1, p2, v2}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p3, p1}, LEb/y;->n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p3, Lpb/l;->H:Lpb/l;

    invoke-virtual {p1, p3}, Lpb/i;->S0(Lpb/l;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, LEb/y;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p3, p0, LEb/y;->f:LKb/d;

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, LEb/y;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p3, p1, p2}, LKb/d;->b(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LEb/y;->m0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0()LCb/x;
    .locals 0

    iget-object p0, p0, LEb/y;->e:LCb/x;

    return-object p0
.end method

.method public final h0()Lzb/i;
    .locals 0

    iget-object p0, p0, LEb/y;->d:LQb/j;

    return-object p0
.end method

.method public final i()LRb/a;
    .locals 0

    sget-object p0, LRb/a;->c:LRb/a;

    return-object p0
.end method

.method public j(Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    invoke-virtual {p0, p1}, LEb/y;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract l0(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract m0(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public final n()LQb/f;
    .locals 0

    iget-object p0, p0, LEb/y;->g:Lzb/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzb/j;->n()LQb/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public o(Lzb/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LEb/y;->g:Lzb/j;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lzb/j;->o(Lzb/f;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract o0(LKb/d;Lzb/j;)LEb/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKb/d;",
            "Lzb/j<",
            "*>;)",
            "LEb/y<",
            "TT;>;"
        }
    .end annotation
.end method
