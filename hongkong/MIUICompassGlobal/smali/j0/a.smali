.class public abstract Lj0/a;
.super Lj0/b0;
.source "SourceFile"

# interfaces
.implements Lj0/V;
.implements LU/d;
.implements Lj0/u;


# instance fields
.field private final e:LU/g;


# direct methods
.method public constructor <init>(LU/g;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, Lj0/b0;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Lj0/V;->c:Lj0/V$b;

    invoke-interface {p1, p2}, LU/g;->get(LU/g$c;)LU/g$b;

    move-result-object p2

    check-cast p2, Lj0/V;

    invoke-virtual {p0, p2}, Lj0/b0;->P(Lj0/V;)V

    :cond_0
    invoke-interface {p1, p0}, LU/g;->plus(LU/g;)LU/g;

    move-result-object p1

    iput-object p1, p0, Lj0/a;->e:LU/g;

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lj0/a;->e:LU/g;

    invoke-static {v0, p1}, Lj0/t;->a(LU/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public V()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lj0/a;->e:LU/g;

    invoke-static {v0}, Lj0/p;->b(LU/g;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lj0/b0;->V()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lj0/b0;->V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final a0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lj0/k;

    if-eqz v0, :cond_0

    check-cast p1, Lj0/k;

    iget-object v0, p1, Lj0/k;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lj0/k;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lj0/a;->r0(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lj0/a;->s0(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    invoke-super {p0}, Lj0/b0;->b()Z

    move-result v0

    return v0
.end method

.method public final d()LU/g;
    .locals 1

    iget-object v0, p0, Lj0/a;->e:LU/g;

    return-object v0
.end method

.method public i()LU/g;
    .locals 1

    iget-object v0, p0, Lj0/a;->e:LU/g;

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lj0/o;->c(Ljava/lang/Object;Lb0/l;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj0/b0;->T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lj0/c0;->b:Lkotlinx/coroutines/internal/u;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lj0/a;->q0(Ljava/lang/Object;)V

    return-void
.end method

.method protected q0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj0/b0;->u(Ljava/lang/Object;)V

    return-void
.end method

.method protected r0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method protected s0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final t0(Lj0/w;Ljava/lang/Object;Lb0/p;)V
    .locals 0

    invoke-virtual {p1, p3, p2, p0}, Lj0/w;->b(Lb0/p;Ljava/lang/Object;LU/d;)V

    return-void
.end method

.method protected z()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lj0/y;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-static {v0, v1}, Lc0/g;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
