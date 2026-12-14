.class public final LHc/E$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHc/v;
.implements LHc/v$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LHc/v;

.field public final b:J

.field public c:LHc/v$a;


# direct methods
.method public constructor <init>(LHc/v;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/E$b;->a:LHc/v;

    iput-wide p2, p0, LHc/E$b;->b:J

    return-void
.end method


# virtual methods
.method public final a(LHc/M;)V
    .locals 0

    check-cast p1, LHc/v;

    iget-object p1, p0, LHc/E$b;->c:LHc/v$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LHc/M$a;->a(LHc/M;)V

    return-void
.end method

.method public final b(JLic/o0;)J
    .locals 2

    iget-wide v0, p0, LHc/E$b;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LHc/E$b;->a:LHc/v;

    invoke-interface {p0, p1, p2, p3}, LHc/v;->b(JLic/o0;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final c()J
    .locals 5

    iget-object v0, p0, LHc/E$b;->a:LHc/v;

    invoke-interface {v0}, LHc/M;->c()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LHc/E$b;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d(J)J
    .locals 2

    iget-wide v0, p0, LHc/E$b;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LHc/E$b;->a:LHc/v;

    invoke-interface {p0, p1, p2}, LHc/v;->d(J)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LHc/E$b;->a:LHc/v;

    invoke-interface {p0}, LHc/M;->e()Z

    move-result p0

    return p0
.end method

.method public final f(LHc/v;)V
    .locals 0

    iget-object p1, p0, LHc/E$b;->c:LHc/v$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LHc/v$a;->f(LHc/v;)V

    return-void
.end method

.method public final g()J
    .locals 5

    iget-object v0, p0, LHc/E$b;->a:LHc/v;

    invoke-interface {v0}, LHc/v;->g()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LHc/E$b;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final j([Lcd/r;[Z[LHc/L;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [LHc/L;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, LHc/E$c;

    if-eqz v2, :cond_0

    iget-object v8, v2, LHc/E$c;->a:LHc/L;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-wide v9, p0, LHc/E$b;->b:J

    sub-long v6, p5, v9

    iget-object v1, p0, LHc/E$b;->a:LHc/v;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, LHc/v;->j([Lcd/r;[Z[LHc/L;[ZJ)J

    move-result-wide p0

    :goto_1
    array-length p2, p3

    if-ge v0, p2, :cond_5

    aget-object p2, v4, v0

    if-nez p2, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v1, p3, v0

    if-eqz v1, :cond_3

    check-cast v1, LHc/E$c;

    iget-object v1, v1, LHc/E$c;->a:LHc/L;

    if-eq v1, p2, :cond_4

    :cond_3
    new-instance v1, LHc/E$c;

    invoke-direct {v1, p2, v9, v10}, LHc/E$c;-><init>(LHc/L;J)V

    aput-object v1, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p0, v9

    return-wide p0
.end method

.method public final k()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LHc/E$b;->a:LHc/v;

    invoke-interface {p0}, LHc/v;->k()V

    return-void
.end method

.method public final l(J)Z
    .locals 2

    iget-wide v0, p0, LHc/E$b;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LHc/E$b;->a:LHc/v;

    invoke-interface {p0, p1, p2}, LHc/M;->l(J)Z

    move-result p0

    return p0
.end method

.method public final o()LHc/U;
    .locals 0

    iget-object p0, p0, LHc/E$b;->a:LHc/v;

    invoke-interface {p0}, LHc/v;->o()LHc/U;

    move-result-object p0

    return-object p0
.end method

.method public final q()J
    .locals 5

    iget-object v0, p0, LHc/E$b;->a:LHc/v;

    invoke-interface {v0}, LHc/M;->q()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LHc/E$b;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final s(JZ)V
    .locals 2

    iget-wide v0, p0, LHc/E$b;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LHc/E$b;->a:LHc/v;

    invoke-interface {p0, p1, p2, p3}, LHc/v;->s(JZ)V

    return-void
.end method

.method public final t(LHc/v$a;J)V
    .locals 2

    iput-object p1, p0, LHc/E$b;->c:LHc/v$a;

    iget-wide v0, p0, LHc/E$b;->b:J

    sub-long/2addr p2, v0

    iget-object p1, p0, LHc/E$b;->a:LHc/v;

    invoke-interface {p1, p0, p2, p3}, LHc/v;->t(LHc/v$a;J)V

    return-void
.end method

.method public final u(J)V
    .locals 2

    iget-wide v0, p0, LHc/E$b;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LHc/E$b;->a:LHc/v;

    invoke-interface {p0, p1, p2}, LHc/M;->u(J)V

    return-void
.end method
