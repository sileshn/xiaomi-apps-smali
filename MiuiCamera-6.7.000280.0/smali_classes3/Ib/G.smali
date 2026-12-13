.class public LIb/G;
.super LGb/x;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LEb/a;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:LLb/n;

.field public d:LLb/n;

.field public e:[LGb/u;

.field public f:LDb/j;

.field public g:LLb/n;

.field public h:[LGb/u;

.field public i:LDb/j;

.field public j:LLb/n;

.field public k:[LGb/u;

.field public l:LLb/n;

.field public m:LLb/n;

.field public n:LLb/n;

.field public o:LLb/n;

.field public p:LLb/n;

.field public q:LLb/n;

.field public r:LLb/n;


# direct methods
.method public constructor <init>(LDb/j;)V
    .locals 1

    invoke-direct {p0}, LGb/x;-><init>()V

    if-nez p1, :cond_0

    const-string v0, "UNKNOWN TYPE"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LDb/j;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LIb/G;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    const-class p1, Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    :goto_1
    iput-object p1, p0, LIb/G;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final A()LLb/n;
    .locals 0

    iget-object p0, p0, LIb/G;->g:LLb/n;

    return-object p0
.end method

.method public final B()LDb/j;
    .locals 0

    iget-object p0, p0, LIb/G;->f:LDb/j;

    return-object p0
.end method

.method public final C(LDb/g;)[LGb/u;
    .locals 0

    iget-object p0, p0, LIb/G;->e:[LGb/u;

    return-object p0
.end method

.method public final D()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LIb/G;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final E(LLb/n;[LGb/u;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p1, p4}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    array-length v0, p2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    aput-object p4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LGb/u;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, LDb/h;->p(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-virtual {p1, v1}, LLb/n;->f0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_1
    invoke-virtual {p0, p3, p1}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No delegate constructor for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LIb/G;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final F(LDb/h;Ljava/lang/Throwable;)LDb/l;
    .locals 1

    instance-of v0, p2, Ljava/lang/ExceptionInInitializerError;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p2, v0

    :cond_1
    instance-of v0, p2, LDb/l;

    if-eqz v0, :cond_2

    check-cast p2, LDb/l;

    return-object p2

    :cond_2
    iget-object p0, p0, LIb/G;->b:Ljava/lang/Class;

    invoke-virtual {p1, p0, p2}, LDb/h;->I(Ljava/lang/Class;Ljava/lang/Throwable;)LJb/i;

    move-result-object p0

    return-object p0
.end method

.method public final a()Z
    .locals 0

    iget-object p0, p0, LIb/G;->q:LLb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LIb/G;->o:LLb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LIb/G;->r:LLb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LIb/G;->p:LLb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LIb/G;->m:LLb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LIb/G;->n:LLb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, LIb/G;->d:LLb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, LIb/G;->l:LLb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, LIb/G;->i:LDb/j;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, LIb/G;->c:LLb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, LIb/G;->f:LDb/j;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, LIb/G;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LIb/G;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LIb/G;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LIb/G;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LIb/G;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LIb/G;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LIb/G;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LIb/G;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LIb/G;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m(LDb/h;Ljava/math/BigDecimal;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/G;->q:LLb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LIb/G;->q:LLb/n;

    invoke-virtual {v0}, LLb/i;->X()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LIb/G;->p:LLb/n;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    :try_start_1
    iget-object p2, p0, LIb/G;->p:LLb/n;

    invoke-virtual {p2, v0}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p2

    iget-object v0, p0, LIb/G;->p:LLb/n;

    invoke-virtual {v0}, LLb/i;->X()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    invoke-super {p0, p1, p2}, LGb/x;->m(LDb/h;Ljava/math/BigDecimal;)Ljava/lang/Object;

    throw v1
.end method

.method public final n(LDb/h;Ljava/math/BigInteger;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/G;->o:LLb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LIb/G;->o:LLb/n;

    invoke-virtual {v0}, LLb/i;->X()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, LGb/x;->n(LDb/h;Ljava/math/BigInteger;)Ljava/lang/Object;

    throw v1
.end method

.method public final o(LDb/h;Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/G;->r:LLb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, LIb/G;->r:LLb/n;

    invoke-virtual {v0, p2}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LIb/G;->r:LLb/n;

    invoke-virtual {v0}, LLb/i;->X()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, LGb/x;->o(LDb/h;Z)Ljava/lang/Object;

    throw v1
.end method

.method public final p(LDb/h;D)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/G;->p:LLb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    :try_start_0
    iget-object p3, p0, LIb/G;->p:LLb/n;

    invoke-virtual {p3, p2}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object p3, p0, LIb/G;->p:LLb/n;

    invoke-virtual {p3}, LLb/i;->X()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LIb/G;->q:LLb/n;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p2

    :try_start_1
    iget-object p3, p0, LIb/G;->q:LLb/n;

    invoke-virtual {p3, p2}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p2

    iget-object p3, p0, LIb/G;->q:LLb/n;

    invoke-virtual {p3}, LLb/i;->X()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-super {p0, p1, p2, p3}, LGb/x;->p(LDb/h;D)Ljava/lang/Object;

    throw v1
.end method

.method public final q(LDb/h;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/G;->m:LLb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, LIb/G;->m:LLb/n;

    invoke-virtual {v0, p2}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LIb/G;->m:LLb/n;

    invoke-virtual {v0}, LLb/i;->X()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LIb/G;->n:LLb/n;

    if-eqz v0, :cond_1

    int-to-long v2, p2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :try_start_1
    iget-object v0, p0, LIb/G;->n:LLb/n;

    invoke-virtual {v0, p2}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p2

    iget-object v0, p0, LIb/G;->n:LLb/n;

    invoke-virtual {v0}, LLb/i;->X()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iget-object v0, p0, LIb/G;->o:LLb/n;

    if-eqz v0, :cond_2

    int-to-long v2, p2

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    :try_start_2
    iget-object v0, p0, LIb/G;->o:LLb/n;

    invoke-virtual {v0, p2}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p0

    :catchall_2
    move-exception p2

    iget-object v0, p0, LIb/G;->o:LLb/n;

    invoke-virtual {v0}, LLb/i;->X()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    invoke-super {p0, p1, p2}, LGb/x;->q(LDb/h;I)Ljava/lang/Object;

    throw v1
.end method

.method public final r(LDb/h;J)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/G;->n:LLb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :try_start_0
    iget-object p3, p0, LIb/G;->n:LLb/n;

    invoke-virtual {p3, p2}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object p3, p0, LIb/G;->n:LLb/n;

    invoke-virtual {p3}, LLb/i;->X()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LIb/G;->o:LLb/n;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    :try_start_1
    iget-object p3, p0, LIb/G;->o:LLb/n;

    invoke-virtual {p3, p2}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p2

    iget-object p3, p0, LIb/G;->o:LLb/n;

    invoke-virtual {p3}, LLb/i;->X()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-super {p0, p1, p2, p3}, LGb/x;->r(LDb/h;J)Ljava/lang/Object;

    throw v1
.end method

.method public final s(LDb/h;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/G;->d:LLb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LLb/n;->f0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p2

    iget-object p0, p0, LIb/G;->b:Ljava/lang/Class;

    invoke-virtual {p1, p0, p2}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, LGb/x;->s(LDb/h;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public final t(LDb/h;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/G;->l:LLb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LLb/n;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LIb/G;->l:LLb/n;

    invoke-virtual {v0}, LLb/i;->X()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, LGb/x;->t(LDb/h;Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final u(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/G;->j:LLb/n;

    if-nez v0, :cond_0

    iget-object v1, p0, LIb/G;->g:LLb/n;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, LIb/G;->w(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, LIb/G;->k:[LGb/u;

    invoke-virtual {p0, v0, v1, p1, p2}, LIb/G;->E(LLb/n;[LGb/u;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(LDb/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/G;->c:LLb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LLb/n;->e0()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0, p1, v0}, LIb/G;->F(LDb/h;Ljava/lang/Throwable;)LDb/l;

    move-result-object v0

    iget-object p0, p0, LIb/G;->b:Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    throw v1
.end method

.method public final w(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/G;->g:LLb/n;

    if-nez v0, :cond_0

    iget-object v1, p0, LIb/G;->j:LLb/n;

    if-eqz v1, :cond_0

    iget-object v0, p0, LIb/G;->k:[LGb/u;

    invoke-virtual {p0, v1, v0, p1, p2}, LIb/G;->E(LLb/n;[LGb/u;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, LIb/G;->h:[LGb/u;

    invoke-virtual {p0, v0, v1, p1, p2}, LIb/G;->E(LLb/n;[LGb/u;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()LLb/n;
    .locals 0

    iget-object p0, p0, LIb/G;->j:LLb/n;

    return-object p0
.end method

.method public final y()LDb/j;
    .locals 0

    iget-object p0, p0, LIb/G;->i:LDb/j;

    return-object p0
.end method

.method public final z()LLb/n;
    .locals 0

    iget-object p0, p0, LIb/G;->c:LLb/n;

    return-object p0
.end method
