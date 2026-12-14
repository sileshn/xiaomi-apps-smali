.class public LYx/m;
.super LWx/a;
.source "SourceFile"

# interfaces
.implements LYx/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LWx/a<",
        "Lnw/A;",
        ">;",
        "LYx/l<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:LYx/e;


# direct methods
.method public constructor <init>(Lrw/f;LYx/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LWx/a;-><init>(Lrw/f;Z)V

    iput-object p2, p0, LYx/m;->d:LYx/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LYx/m;->d:LYx/e;

    invoke-interface {p0, p1}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LYx/m;->d:LYx/e;

    invoke-interface {p0, p1, p2}, LYx/A;->b(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LWx/t0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LWx/p0;

    invoke-virtual {p0}, LWx/a;->x()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LWx/p0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LWx/t0;)V

    :cond_1
    invoke-virtual {p0, p1}, LYx/m;->v(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d(Lay/m$a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LYx/m;->d:LYx/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LYx/e;->H(LYx/e;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    return-object p0
.end method

.method public final e()Lhy/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhy/d;"
        }
    .end annotation

    iget-object p0, p0, LYx/m;->d:LYx/e;

    invoke-virtual {p0}, LYx/e;->e()Lhy/d;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lhy/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhy/d;"
        }
    .end annotation

    iget-object p0, p0, LYx/m;->d:LYx/e;

    invoke-virtual {p0}, LYx/e;->g()Lhy/d;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LYx/m;->d:LYx/e;

    invoke-virtual {p0}, LYx/e;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()LYx/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LYx/n<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, LYx/m;->d:LYx/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LYx/e$a;

    invoke-direct {v0, p0}, LYx/e$a;-><init>(LYx/e;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, LYx/m;->d:LYx/e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LYx/e;->r(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final m(LYx/v$b;)V
    .locals 0

    iget-object p0, p0, LYx/m;->d:LYx/e;

    invoke-virtual {p0, p1}, LYx/e;->m(LYx/v$b;)V

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, LYx/m;->d:LYx/e;

    invoke-virtual {p0}, LYx/e;->n()Z

    move-result p0

    return p0
.end method

.method public final v(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, LYx/m;->d:LYx/e;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LYx/e;->r(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, LWx/t0;->u(Ljava/lang/Object;)Z

    return-void
.end method
