.class public final LHc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHc/v;
.implements LHc/v$a;


# instance fields
.field public final a:LHc/x$b;

.field public final b:J

.field public final c:Led/m;

.field public d:LHc/x;

.field public e:LHc/v;

.field public f:LHc/v$a;

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>(LHc/x$b;Led/m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/s;->a:LHc/x$b;

    iput-object p2, p0, LHc/s;->c:Led/m;

    iput-wide p3, p0, LHc/s;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LHc/s;->h:J

    return-void
.end method


# virtual methods
.method public final a(LHc/M;)V
    .locals 1

    check-cast p1, LHc/v;

    iget-object p1, p0, LHc/s;->f:LHc/v$a;

    sget v0, Lfd/F;->a:I

    invoke-interface {p1, p0}, LHc/M$a;->a(LHc/M;)V

    return-void
.end method

.method public final b(JLic/o0;)J
    .locals 1

    iget-object p0, p0, LHc/s;->e:LHc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface {p0, p1, p2, p3}, LHc/v;->b(JLic/o0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, LHc/s;->e:LHc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface {p0}, LHc/M;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)J
    .locals 1

    iget-object p0, p0, LHc/s;->e:LHc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface {p0, p1, p2}, LHc/v;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LHc/s;->e:LHc/v;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LHc/M;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(LHc/v;)V
    .locals 1

    iget-object p1, p0, LHc/s;->f:LHc/v$a;

    sget v0, Lfd/F;->a:I

    invoke-interface {p1, p0}, LHc/v$a;->f(LHc/v;)V

    return-void
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, LHc/s;->e:LHc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface {p0}, LHc/v;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(LHc/x$b;)V
    .locals 4

    iget-wide v0, p0, LHc/s;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LHc/s;->b:J

    :goto_0
    iget-object v2, p0, LHc/s;->d:LHc/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LHc/s;->c:Led/m;

    invoke-interface {v2, p1, v3, v0, v1}, LHc/x;->l(LHc/x$b;Led/m;J)LHc/v;

    move-result-object p1

    iput-object p1, p0, LHc/s;->e:LHc/v;

    iget-object v2, p0, LHc/s;->f:LHc/v$a;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, LHc/v;->t(LHc/v$a;J)V

    :cond_1
    return-void
.end method

.method public final j([Lcd/r;[Z[LHc/L;[ZJ)J
    .locals 6

    iget-wide v0, p0, LHc/s;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, LHc/s;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    iput-wide v2, p0, LHc/s;->h:J

    move-wide p5, v0

    :cond_0
    iget-object p0, p0, LHc/s;->e:LHc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface/range {p0 .. p6}, LHc/v;->j([Lcd/r;[Z[LHc/L;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LHc/s;->e:LHc/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LHc/v;->k()V

    return-void

    :cond_0
    iget-object p0, p0, LHc/s;->d:LHc/x;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LHc/x;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final l(J)Z
    .locals 0

    iget-object p0, p0, LHc/s;->e:LHc/v;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LHc/M;->l(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()LHc/U;
    .locals 1

    iget-object p0, p0, LHc/s;->e:LHc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface {p0}, LHc/v;->o()LHc/U;

    move-result-object p0

    return-object p0
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, LHc/s;->e:LHc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface {p0}, LHc/M;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(JZ)V
    .locals 1

    iget-object p0, p0, LHc/s;->e:LHc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface {p0, p1, p2, p3}, LHc/v;->s(JZ)V

    return-void
.end method

.method public final t(LHc/v$a;J)V
    .locals 2

    iput-object p1, p0, LHc/s;->f:LHc/v$a;

    iget-object p1, p0, LHc/s;->e:LHc/v;

    if-eqz p1, :cond_1

    iget-wide p2, p0, LHc/s;->h:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LHc/s;->b:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, LHc/v;->t(LHc/v$a;J)V

    :cond_1
    return-void
.end method

.method public final u(J)V
    .locals 1

    iget-object p0, p0, LHc/s;->e:LHc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface {p0, p1, p2}, LHc/M;->u(J)V

    return-void
.end method
