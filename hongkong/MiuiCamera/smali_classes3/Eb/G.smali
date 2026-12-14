.class public LEb/G;
.super LCb/x;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LAb/a;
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

.field public c:LHb/n;

.field public d:LHb/n;

.field public e:[LCb/u;

.field public f:Lzb/i;

.field public g:LHb/n;

.field public h:[LCb/u;

.field public i:Lzb/i;

.field public j:LHb/n;

.field public k:[LCb/u;

.field public l:LHb/n;

.field public m:LHb/n;

.field public n:LHb/n;

.field public o:LHb/n;

.field public p:LHb/n;

.field public q:LHb/n;

.field public r:LHb/n;


# direct methods
.method public constructor <init>(Lzb/i;)V
    .locals 1

    invoke-direct {p0}, LCb/x;-><init>()V

    if-nez p1, :cond_0

    const-string v0, "UNKNOWN TYPE"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lzb/i;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LEb/G;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    const-class p1, Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    :goto_1
    iput-object p1, p0, LEb/G;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final A()LHb/n;
    .locals 0

    iget-object p0, p0, LEb/G;->g:LHb/n;

    return-object p0
.end method

.method public final B()Lzb/i;
    .locals 0

    iget-object p0, p0, LEb/G;->f:Lzb/i;

    return-object p0
.end method

.method public final C(Lzb/f;)[LCb/u;
    .locals 0

    iget-object p0, p0, LEb/G;->e:[LCb/u;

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

    iget-object p0, p0, LEb/G;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final E(LHb/n;[LCb/u;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p1, p4}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v3}, LCb/u;->m()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Lzb/g;->p(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-virtual {p1, v1}, LHb/n;->z([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_1
    invoke-virtual {p0, p3, p1}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    throw p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No delegate constructor for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LEb/G;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;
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
    instance-of v0, p2, Lzb/k;

    if-eqz v0, :cond_2

    check-cast p2, Lzb/k;

    return-object p2

    :cond_2
    iget-object p0, p0, LEb/G;->b:Ljava/lang/Class;

    invoke-virtual {p1, p0, p2}, Lzb/g;->I(Ljava/lang/Class;Ljava/lang/Throwable;)LFb/i;

    move-result-object p0

    return-object p0
.end method

.method public final a()Z
    .locals 0

    iget-object p0, p0, LEb/G;->q:LHb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LEb/G;->o:LHb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LEb/G;->r:LHb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LEb/G;->p:LHb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LEb/G;->m:LHb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LEb/G;->n:LHb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, LEb/G;->d:LHb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, LEb/G;->l:LHb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, LEb/G;->i:Lzb/i;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, LEb/G;->c:LHb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, LEb/G;->f:Lzb/i;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, LEb/G;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LEb/G;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LEb/G;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LEb/G;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LEb/G;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LEb/G;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LEb/G;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LEb/G;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LEb/G;->c()Z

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

.method public final m(Lzb/g;Ljava/math/BigDecimal;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/G;->q:LHb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LEb/G;->q:LHb/n;

    invoke-virtual {v0}, LHb/i;->q()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LEb/G;->p:LHb/n;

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
    iget-object p2, p0, LEb/G;->p:LHb/n;

    invoke-virtual {p2, v0}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p2

    iget-object v0, p0, LEb/G;->p:LHb/n;

    invoke-virtual {v0}, LHb/i;->q()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    invoke-super {p0, p1, p2}, LCb/x;->m(Lzb/g;Ljava/math/BigDecimal;)Ljava/lang/Object;

    throw v1
.end method

.method public final n(Lzb/g;Ljava/math/BigInteger;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/G;->o:LHb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LEb/G;->o:LHb/n;

    invoke-virtual {v0}, LHb/i;->q()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, LCb/x;->n(Lzb/g;Ljava/math/BigInteger;)Ljava/lang/Object;

    throw v1
.end method

.method public final o(Lzb/g;Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/G;->r:LHb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, LEb/G;->r:LHb/n;

    invoke-virtual {v0, p2}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LEb/G;->r:LHb/n;

    invoke-virtual {v0}, LHb/i;->q()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, LCb/x;->o(Lzb/g;Z)Ljava/lang/Object;

    throw v1
.end method

.method public final p(Lzb/g;D)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/G;->p:LHb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    :try_start_0
    iget-object p3, p0, LEb/G;->p:LHb/n;

    invoke-virtual {p3, p2}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object p3, p0, LEb/G;->p:LHb/n;

    invoke-virtual {p3}, LHb/i;->q()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LEb/G;->q:LHb/n;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p2

    :try_start_1
    iget-object p3, p0, LEb/G;->q:LHb/n;

    invoke-virtual {p3, p2}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p2

    iget-object p3, p0, LEb/G;->q:LHb/n;

    invoke-virtual {p3}, LHb/i;->q()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-super {p0, p1, p2, p3}, LCb/x;->p(Lzb/g;D)Ljava/lang/Object;

    throw v1
.end method

.method public final q(Lzb/g;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/G;->m:LHb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, LEb/G;->m:LHb/n;

    invoke-virtual {v0, p2}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LEb/G;->m:LHb/n;

    invoke-virtual {v0}, LHb/i;->q()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LEb/G;->n:LHb/n;

    if-eqz v0, :cond_1

    int-to-long v2, p2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :try_start_1
    iget-object v0, p0, LEb/G;->n:LHb/n;

    invoke-virtual {v0, p2}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p2

    iget-object v0, p0, LEb/G;->n:LHb/n;

    invoke-virtual {v0}, LHb/i;->q()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iget-object v0, p0, LEb/G;->o:LHb/n;

    if-eqz v0, :cond_2

    int-to-long v2, p2

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    :try_start_2
    iget-object v0, p0, LEb/G;->o:LHb/n;

    invoke-virtual {v0, p2}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p0

    :catchall_2
    move-exception p2

    iget-object v0, p0, LEb/G;->o:LHb/n;

    invoke-virtual {v0}, LHb/i;->q()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    invoke-super {p0, p1, p2}, LCb/x;->q(Lzb/g;I)Ljava/lang/Object;

    throw v1
.end method

.method public final r(Lzb/g;J)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/G;->n:LHb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :try_start_0
    iget-object p3, p0, LEb/G;->n:LHb/n;

    invoke-virtual {p3, p2}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object p3, p0, LEb/G;->n:LHb/n;

    invoke-virtual {p3}, LHb/i;->q()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LEb/G;->o:LHb/n;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    :try_start_1
    iget-object p3, p0, LEb/G;->o:LHb/n;

    invoke-virtual {p3, p2}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p2

    iget-object p3, p0, LEb/G;->o:LHb/n;

    invoke-virtual {p3}, LHb/i;->q()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-super {p0, p1, p2, p3}, LCb/x;->r(Lzb/g;J)Ljava/lang/Object;

    throw v1
.end method

.method public final s(Lzb/g;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/G;->d:LHb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LHb/n;->z([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    invoke-virtual {p0, p1, p2}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p2

    iget-object p0, p0, LEb/G;->b:Ljava/lang/Class;

    invoke-virtual {p1, p0, p2}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, LCb/x;->s(Lzb/g;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public final t(Ljava/lang/String;Lzb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/G;->l:LHb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LHb/n;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    iget-object v0, p0, LEb/G;->l:LHb/n;

    invoke-virtual {v0}, LHb/i;->q()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p2, p1}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, LCb/x;->t(Ljava/lang/String;Lzb/g;)Ljava/lang/Object;

    throw v1
.end method

.method public final u(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/G;->j:LHb/n;

    if-nez v0, :cond_0

    iget-object v1, p0, LEb/G;->g:LHb/n;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, LEb/G;->w(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, LEb/G;->k:[LCb/u;

    invoke-virtual {p0, v0, v1, p2, p1}, LEb/G;->E(LHb/n;[LCb/u;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lzb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/G;->c:LHb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LHb/n;->y()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0, p1, v0}, LEb/G;->F(Lzb/g;Ljava/lang/Throwable;)Lzb/k;

    move-result-object v0

    iget-object p0, p0, LEb/G;->b:Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    throw v1
.end method

.method public final w(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/G;->g:LHb/n;

    if-nez v0, :cond_0

    iget-object v1, p0, LEb/G;->j:LHb/n;

    if-eqz v1, :cond_0

    iget-object v0, p0, LEb/G;->k:[LCb/u;

    invoke-virtual {p0, v1, v0, p2, p1}, LEb/G;->E(LHb/n;[LCb/u;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, LEb/G;->h:[LCb/u;

    invoke-virtual {p0, v0, v1, p2, p1}, LEb/G;->E(LHb/n;[LCb/u;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()LHb/n;
    .locals 0

    iget-object p0, p0, LEb/G;->j:LHb/n;

    return-object p0
.end method

.method public final y()Lzb/i;
    .locals 0

    iget-object p0, p0, LEb/G;->i:Lzb/i;

    return-object p0
.end method

.method public final z()LHb/n;
    .locals 0

    iget-object p0, p0, LEb/G;->c:LHb/n;

    return-object p0
.end method
