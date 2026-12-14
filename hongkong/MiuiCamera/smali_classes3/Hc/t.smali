.class public final LHc/t;
.super LHc/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHc/t$b;,
        LHc/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHc/g<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:LHc/x;

.field public final l:Z

.field public final m:Lic/s0$c;

.field public final n:Lic/s0$b;

.field public o:LHc/t$a;

.field public p:LHc/s;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(LHc/x;Z)V
    .locals 2

    invoke-direct {p0}, LHc/g;-><init>()V

    iput-object p1, p0, LHc/t;->k:LHc/x;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, LHc/t;->l:Z

    new-instance p2, Lic/s0$c;

    invoke-direct {p2}, Lic/s0$c;-><init>()V

    iput-object p2, p0, LHc/t;->m:Lic/s0$c;

    new-instance p2, Lic/s0$b;

    invoke-direct {p2}, Lic/s0$b;-><init>()V

    iput-object p2, p0, LHc/t;->n:Lic/s0$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LHc/x;->a()Lic/O;

    move-result-object p1

    new-instance p2, LHc/t$a;

    new-instance v0, LHc/t$b;

    invoke-direct {v0, p1}, LHc/t$b;-><init>(Lic/O;)V

    sget-object p1, Lic/s0$c;->r:Ljava/lang/Object;

    sget-object v1, LHc/t$a;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, LHc/t$a;-><init>(Lic/s0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LHc/t;->o:LHc/t$a;

    return-void
.end method


# virtual methods
.method public final a()Lic/O;
    .locals 0

    iget-object p0, p0, LHc/t;->k:LHc/x;

    invoke-interface {p0}, LHc/x;->a()Lic/O;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic l(LHc/x$b;Led/m;J)LHc/v;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LHc/t;->y(LHc/x$b;Led/m;J)LHc/s;

    move-result-object p0

    return-object p0
.end method

.method public final n(LHc/v;)V
    .locals 2

    move-object v0, p1

    check-cast v0, LHc/s;

    iget-object v1, v0, LHc/s;->e:LHc/v;

    if-eqz v1, :cond_0

    iget-object v1, v0, LHc/s;->d:LHc/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LHc/s;->e:LHc/v;

    invoke-interface {v1, v0}, LHc/x;->n(LHc/v;)V

    :cond_0
    iget-object v0, p0, LHc/t;->p:LHc/s;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, LHc/t;->p:LHc/s;

    :cond_1
    return-void
.end method

.method public final s(Led/M;)V
    .locals 1

    iput-object p1, p0, LHc/g;->j:Led/M;

    const/4 p1, 0x0

    invoke-static {p1}, Lfd/F;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LHc/g;->i:Landroid/os/Handler;

    iget-boolean v0, p0, LHc/t;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LHc/t;->q:Z

    iget-object v0, p0, LHc/t;->k:LHc/x;

    invoke-virtual {p0, p1, v0}, LHc/g;->x(Ljava/lang/Object;LHc/x;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LHc/t;->r:Z

    iput-boolean v0, p0, LHc/t;->q:Z

    invoke-super {p0}, LHc/g;->u()V

    return-void
.end method

.method public final v(Ljava/lang/Object;LHc/x$b;)LHc/x$b;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p2, LHc/w;->a:Ljava/lang/Object;

    iget-object p0, p0, LHc/t;->o:LHc/t$a;

    iget-object p0, p0, LHc/t$a;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, LHc/t$a;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, p1}, LHc/x$b;->b(Ljava/lang/Object;)LHc/x$b;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/Object;LHc/a;Lic/s0;)V
    .locals 12

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, LHc/t;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LHc/t;->o:LHc/t$a;

    new-instance p2, LHc/t$a;

    iget-object v0, p1, LHc/t$a;->c:Ljava/lang/Object;

    iget-object p1, p1, LHc/t$a;->d:Ljava/lang/Object;

    invoke-direct {p2, p3, v0, p1}, LHc/t$a;-><init>(Lic/s0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LHc/t;->o:LHc/t$a;

    iget-object p1, p0, LHc/t;->p:LHc/s;

    if-eqz p1, :cond_6

    iget-wide p1, p1, LHc/s;->h:J

    invoke-virtual {p0, p1, p2}, LHc/t;->z(J)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, Lic/s0;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LHc/t;->s:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LHc/t;->o:LHc/t$a;

    new-instance p2, LHc/t$a;

    iget-object v0, p1, LHc/t$a;->c:Ljava/lang/Object;

    iget-object p1, p1, LHc/t$a;->d:Ljava/lang/Object;

    invoke-direct {p2, p3, v0, p1}, LHc/t$a;-><init>(Lic/s0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lic/s0$c;->r:Ljava/lang/Object;

    sget-object p2, LHc/t$a;->e:Ljava/lang/Object;

    new-instance v0, LHc/t$a;

    invoke-direct {v0, p3, p1, p2}, LHc/t$a;-><init>(Lic/s0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v0

    :goto_0
    iput-object p2, p0, LHc/t;->o:LHc/t$a;

    goto/16 :goto_3

    :cond_2
    const/4 p1, 0x0

    iget-object p2, p0, LHc/t;->m:Lic/s0$c;

    invoke-virtual {p3, p1, p2}, Lic/s0;->n(ILic/s0$c;)V

    iget-wide v0, p2, Lic/s0$c;->m:J

    iget-object v2, p2, Lic/s0$c;->a:Ljava/lang/Object;

    iget-object v3, p0, LHc/t;->p:LHc/s;

    if-eqz v3, :cond_3

    iget-object v4, p0, LHc/t;->o:LHc/t$a;

    iget-object v5, v3, LHc/s;->a:LHc/x$b;

    iget-object v5, v5, LHc/w;->a:Ljava/lang/Object;

    iget-object v6, p0, LHc/t;->n:Lic/s0$b;

    invoke-virtual {v4, v5, v6}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    iget-wide v4, v6, Lic/s0$b;->e:J

    iget-wide v6, v3, LHc/s;->b:J

    add-long/2addr v4, v6

    iget-object v3, p0, LHc/t;->o:LHc/t$a;

    const-wide/16 v6, 0x0

    invoke-virtual {v3, p1, p2, v6, v7}, LHc/t$a;->m(ILic/s0$c;J)Lic/s0$c;

    iget-wide p1, p2, Lic/s0$c;->m:J

    cmp-long p1, v4, p1

    if-eqz p1, :cond_3

    move-wide v10, v4

    goto :goto_1

    :cond_3
    move-wide v10, v0

    :goto_1
    iget-object v7, p0, LHc/t;->m:Lic/s0$c;

    iget-object v8, p0, LHc/t;->n:Lic/s0$b;

    const/4 v9, 0x0

    move-object v6, p3

    invoke-virtual/range {v6 .. v11}, Lic/s0;->i(Lic/s0$c;Lic/s0$b;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-boolean p1, p0, LHc/t;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, LHc/t;->o:LHc/t$a;

    new-instance p2, LHc/t$a;

    iget-object p3, p1, LHc/t$a;->c:Ljava/lang/Object;

    iget-object p1, p1, LHc/t$a;->d:Ljava/lang/Object;

    invoke-direct {p2, v6, p3, p1}, LHc/t$a;-><init>(Lic/s0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, LHc/t$a;

    invoke-direct {p1, v6, v2, p2}, LHc/t$a;-><init>(Lic/s0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p1

    :goto_2
    iput-object p2, p0, LHc/t;->o:LHc/t$a;

    iget-object p1, p0, LHc/t;->p:LHc/s;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0, v1}, LHc/t;->z(J)V

    iget-object p1, p1, LHc/s;->a:LHc/x$b;

    iget-object p2, p0, LHc/t;->o:LHc/t$a;

    iget-object p2, p2, LHc/t$a;->d:Ljava/lang/Object;

    iget-object p3, p1, LHc/w;->a:Ljava/lang/Object;

    if-eqz p2, :cond_5

    sget-object p2, LHc/t$a;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, LHc/t;->o:LHc/t$a;

    iget-object p3, p2, LHc/t$a;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, p3}, LHc/x$b;->b(Ljava/lang/Object;)LHc/x$b;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 p2, 0x1

    iput-boolean p2, p0, LHc/t;->s:Z

    iput-boolean p2, p0, LHc/t;->r:Z

    iget-object p2, p0, LHc/t;->o:LHc/t$a;

    invoke-virtual {p0, p2}, LHc/a;->t(Lic/s0;)V

    if-eqz p1, :cond_7

    iget-object p0, p0, LHc/t;->p:LHc/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LHc/s;->h(LHc/x$b;)V

    :cond_7
    return-void
.end method

.method public final y(LHc/x$b;Led/m;J)LHc/s;
    .locals 1

    new-instance v0, LHc/s;

    invoke-direct {v0, p1, p2, p3, p4}, LHc/s;-><init>(LHc/x$b;Led/m;J)V

    iget-object p2, v0, LHc/s;->d:LHc/x;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LHm/g;->g(Z)V

    iget-object p2, p0, LHc/t;->k:LHc/x;

    iput-object p2, v0, LHc/s;->d:LHc/x;

    iget-boolean p4, p0, LHc/t;->r:Z

    if-eqz p4, :cond_2

    iget-object p2, p0, LHc/t;->o:LHc/t$a;

    iget-object p2, p2, LHc/t$a;->d:Ljava/lang/Object;

    iget-object p3, p1, LHc/w;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    sget-object p2, LHc/t$a;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, LHc/t;->o:LHc/t$a;

    iget-object p3, p0, LHc/t$a;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p3}, LHc/x$b;->b(Ljava/lang/Object;)LHc/x$b;

    move-result-object p0

    invoke-virtual {v0, p0}, LHc/s;->h(LHc/x$b;)V

    return-object v0

    :cond_2
    iput-object v0, p0, LHc/t;->p:LHc/s;

    iget-boolean p1, p0, LHc/t;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, LHc/t;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, LHc/g;->x(Ljava/lang/Object;LHc/x;)V

    :cond_3
    return-object v0
.end method

.method public final z(J)V
    .locals 5

    iget-object v0, p0, LHc/t;->p:LHc/s;

    iget-object v1, p0, LHc/t;->o:LHc/t$a;

    iget-object v2, v0, LHc/s;->a:LHc/x$b;

    iget-object v2, v2, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LHc/t$a;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LHc/t;->o:LHc/t$a;

    const/4 v3, 0x0

    iget-object p0, p0, LHc/t;->n:Lic/s0$b;

    invoke-virtual {v2, v1, p0, v3}, LHc/t$a;->f(ILic/s0$b;Z)Lic/s0$b;

    iget-wide v1, p0, Lic/s0$b;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, LHc/s;->h:J

    return-void
.end method
