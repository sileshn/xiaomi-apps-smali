.class public abstract LIb/y;
.super LIb/B;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LIb/B<",
        "TT;>;",
        "LGb/i;"
    }
.end annotation


# instance fields
.field public final d:LUb/j;

.field public final e:LGb/x;

.field public final f:LOb/d;

.field public final g:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LUb/j;LGb/x;LOb/d;LDb/k;)V
    .locals 0

    invoke-direct {p0, p1}, LIb/B;-><init>(LDb/j;)V

    iput-object p2, p0, LIb/y;->e:LGb/x;

    iput-object p1, p0, LIb/y;->d:LUb/j;

    iput-object p4, p0, LIb/y;->g:LDb/k;

    iput-object p3, p0, LIb/y;->f:LOb/d;

    return-void
.end method


# virtual methods
.method public final b(LDb/h;LDb/c;)LDb/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/h;",
            "LDb/c;",
            ")",
            "LDb/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LIb/y;->d:LUb/j;

    iget-object v1, p0, LIb/y;->g:LDb/k;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LUb/j;->p()LDb/j;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LUb/j;->p()LDb/j;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, LDb/h;->z(LDb/k;LDb/c;LDb/j;)LDb/k;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LIb/y;->f:LOb/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LOb/d;->f(LDb/c;)LOb/d;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-ne p1, v1, :cond_2

    if-ne p2, v0, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0, p2, p1}, LIb/y;->o0(LOb/d;LDb/k;)LIb/y;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(LDb/h;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/h;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/y;->e:LGb/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LIb/y;->f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LIb/y;->g:LDb/k;

    iget-object v1, p0, LIb/y;->f:LOb/d;

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, v1}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LIb/y;->m0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p2, LDb/h;->c:LDb/g;

    iget-object v1, p0, LIb/y;->g:LDb/k;

    invoke-virtual {v1, v0}, LDb/k;->o(LDb/g;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LIb/y;->f:LOb/d;

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p3}, LIb/y;->l0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, p2, v2}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LIb/y;->m0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1, p1, p2, v0}, LDb/k;->f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {v1, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1, p2, v2}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p3, p1}, LIb/y;->n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p3, Ltb/l;->H:Ltb/l;

    invoke-virtual {p1, p3}, Ltb/i;->S0(Ltb/l;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, LIb/y;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p3, p0, LIb/y;->f:LOb/d;

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, LIb/y;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p3, p1, p2}, LOb/d;->b(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LIb/y;->m0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0()LGb/x;
    .locals 0

    iget-object p0, p0, LIb/y;->e:LGb/x;

    return-object p0
.end method

.method public final h0()LDb/j;
    .locals 0

    iget-object p0, p0, LIb/y;->d:LUb/j;

    return-object p0
.end method

.method public final i()LVb/a;
    .locals 0

    sget-object p0, LVb/a;->c:LVb/a;

    return-object p0
.end method

.method public j(LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    invoke-virtual {p0, p1}, LIb/y;->c(LDb/h;)Ljava/lang/Object;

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

.method public final n()LUb/f;
    .locals 0

    iget-object p0, p0, LIb/y;->g:LDb/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LDb/k;->n()LUb/f;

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

.method public o(LDb/g;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LIb/y;->g:LDb/k;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LDb/k;->o(LDb/g;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract o0(LOb/d;LDb/k;)LIb/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/d;",
            "LDb/k<",
            "*>;)",
            "LIb/y<",
            "TT;>;"
        }
    .end annotation
.end method
