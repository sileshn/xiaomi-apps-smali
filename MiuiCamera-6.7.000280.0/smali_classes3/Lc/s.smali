.class public final LLc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLc/v;
.implements LLc/v$a;


# instance fields
.field public final a:LLc/x$b;

.field public final b:J

.field public final c:Lid/m;

.field public d:LLc/x;

.field public e:LLc/v;

.field public f:LLc/v$a;

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>(LLc/x$b;Lid/m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/s;->a:LLc/x$b;

    iput-object p2, p0, LLc/s;->c:Lid/m;

    iput-wide p3, p0, LLc/s;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LLc/s;->h:J

    return-void
.end method


# virtual methods
.method public final a(JLmc/o0;)J
    .locals 1

    iget-object p0, p0, LLc/s;->e:LLc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface {p0, p1, p2, p3}, LLc/v;->a(JLmc/o0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, LLc/s;->e:LLc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface {p0}, LLc/N;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(LLc/v$a;J)V
    .locals 2

    iput-object p1, p0, LLc/s;->f:LLc/v$a;

    iget-object p1, p0, LLc/s;->e:LLc/v;

    if-eqz p1, :cond_1

    iget-wide p2, p0, LLc/s;->h:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LLc/s;->b:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, LLc/v;->c(LLc/v$a;J)V

    :cond_1
    return-void
.end method

.method public final d(J)J
    .locals 1

    iget-object p0, p0, LLc/s;->e:LLc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface {p0, p1, p2}, LLc/v;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(LLc/N;)V
    .locals 1

    check-cast p1, LLc/v;

    iget-object p1, p0, LLc/s;->f:LLc/v$a;

    sget v0, Ljd/D;->a:I

    invoke-interface {p1, p0}, LLc/N$a;->e(LLc/N;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LLc/s;->e:LLc/v;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LLc/N;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, LLc/s;->e:LLc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface {p0}, LLc/v;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(LLc/v;)V
    .locals 1

    iget-object p1, p0, LLc/s;->f:LLc/v$a;

    sget v0, Ljd/D;->a:I

    invoke-interface {p1, p0}, LLc/v$a;->h(LLc/v;)V

    return-void
.end method

.method public final i(LLc/x$b;)V
    .locals 4

    iget-wide v0, p0, LLc/s;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LLc/s;->b:J

    :goto_0
    iget-object v2, p0, LLc/s;->d:LLc/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LLc/s;->c:Lid/m;

    invoke-interface {v2, p1, v3, v0, v1}, LLc/x;->b(LLc/x$b;Lid/m;J)LLc/v;

    move-result-object p1

    iput-object p1, p0, LLc/s;->e:LLc/v;

    iget-object v2, p0, LLc/s;->f:LLc/v$a;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, LLc/v;->c(LLc/v$a;J)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LLc/s;->e:LLc/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LLc/v;->k()V

    return-void

    :cond_0
    iget-object p0, p0, LLc/s;->d:LLc/x;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LLc/x;->n()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final m(J)Z
    .locals 0

    iget-object p0, p0, LLc/s;->e:LLc/v;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LLc/N;->m(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()LLc/V;
    .locals 1

    iget-object p0, p0, LLc/s;->e:LLc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface {p0}, LLc/v;->o()LLc/V;

    move-result-object p0

    return-object p0
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, LLc/s;->e:LLc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface {p0}, LLc/N;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(JZ)V
    .locals 1

    iget-object p0, p0, LLc/s;->e:LLc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface {p0, p1, p2, p3}, LLc/v;->s(JZ)V

    return-void
.end method

.method public final t([Lgd/v;[Z[LLc/M;[ZJ)J
    .locals 6

    iget-wide v0, p0, LLc/s;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, LLc/s;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    iput-wide v2, p0, LLc/s;->h:J

    move-wide p5, v0

    :cond_0
    iget-object p0, p0, LLc/s;->e:LLc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface/range {p0 .. p6}, LLc/v;->t([Lgd/v;[Z[LLc/M;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(J)V
    .locals 1

    iget-object p0, p0, LLc/s;->e:LLc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface {p0, p1, p2}, LLc/N;->y(J)V

    return-void
.end method
