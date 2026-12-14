.class public final LVx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldx/P;


# instance fields
.field public final synthetic a:Lgx/Q;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LVx/i;->a:LVx/i;

    sget-object v1, LVx/i;->c:LVx/a;

    sget-object v2, Ldx/A;->c:Ldx/A;

    sget-object v3, Ldx/q;->e:Ldx/q$h;

    const-string v0, "<Error property>"

    invoke-static {v0}, LCx/f;->o(Ljava/lang/String;)LCx/f;

    move-result-object v5

    sget-object v6, Ldx/b$a;->a:Ldx/b$a;

    sget-object v7, Ldx/X;->F:Ldx/X$a;

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lgx/Q;->U0(Ldx/e;Ldx/A;Ldx/q$h;ZLCx/f;Ldx/b$a;Ldx/X;)Lgx/Q;

    move-result-object v8

    sget-object v9, LVx/i;->e:LVx/f;

    sget-object v10, Lyw/v;->a:Lyw/v;

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, Lgx/Q;->Y0(LTx/C;Ljava/util/List;Ldx/T;Lgx/U;Ljava/util/List;)V

    iput-object v8, p0, LVx/d;->a:Lgx/Q;

    return-void
.end method


# virtual methods
.method public final C0()Lgx/A;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    iget-object p0, p0, Lgx/Q;->P:Lgx/A;

    return-object p0
.end method

.method public final D0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/T;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->D0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final F0()Z
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    iget-boolean p0, p0, Lgx/Q;->n:Z

    return p0
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    iget-boolean p0, p0, Lgx/Q;->r:Z

    return p0
.end method

.method public final J0(Ldx/e;Ldx/A;Ldx/p;)Ldx/b;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0, p1, p2, p3}, Lgx/Q;->T0(Ldx/e;Ldx/A;Ldx/p;)Lgx/Q;

    move-result-object p0

    return-object p0
.end method

.method public final K0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ldx/b;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    iput-object p1, p0, Lgx/Q;->k:Ljava/util/Collection;

    return-void
.end method

.method public final P()Ldx/T;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    iget-object p0, p0, Lgx/Q;->t:Ldx/T;

    return-object p0
.end method

.method public final R()Z
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    iget-boolean p0, p0, Lgx/e0;->f:Z

    return p0
.end method

.method public final S()Ldx/T;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    iget-object p0, p0, Lgx/Q;->H:Lgx/U;

    return-object p0
.end method

.method public final T()Lgx/A;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    iget-object p0, p0, Lgx/Q;->Q:Lgx/A;

    return-object p0
.end method

.method public final a()Ldx/P;
    .locals 0

    .line 4
    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->a()Ldx/P;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ldx/a;
    .locals 0

    .line 1
    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->a()Ldx/P;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ldx/b;
    .locals 0

    .line 2
    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->a()Ldx/P;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ldx/k;
    .locals 0

    .line 3
    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->a()Ldx/P;

    move-result-object p0

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final b(LTx/o0;)Ldx/P;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0, p1}, Lgx/Q;->b(LTx/o0;)Ldx/P;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LTx/o0;)Ldx/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LVx/d;->b(LTx/o0;)Ldx/P;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lgx/S;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    iget-object p0, p0, Lgx/Q;->M:Lgx/S;

    return-object p0
.end method

.method public final d()Ldx/r;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->d()Ldx/r;

    move-result-object p0

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->d0()Z

    move-result p0

    return p0
.end method

.method public final e()Ldx/k;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/t;->e()Ldx/k;

    move-result-object p0

    return-object p0
.end method

.method public final f0()Z
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    iget-boolean p0, p0, Lgx/Q;->o:Z

    return p0
.end method

.method public final g()Ldx/S;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    iget-object p0, p0, Lgx/Q;->O:Lgx/T;

    return-object p0
.end method

.method public final getName()LCx/f;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/s;->getName()LCx/f;

    move-result-object p0

    return-object p0
.end method

.method public final getType()LTx/C;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/d0;->getType()LTx/C;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/g0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/d0;->h()Ljava/util/List;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final i()Ldx/b$a;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->i()Ldx/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ldx/X;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/t;->j()Ldx/X;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lex/g;
    .locals 1

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, LPx/o;->k()Lex/g;

    move-result-object p0

    const-string v0, "<get-annotations>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final k0()Z
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final o0()Z
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    iget-boolean p0, p0, Lgx/Q;->p:Z

    return p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Ldx/P;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->p()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final p0(Ldx/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ldx/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Ldx/m;->k(Lgx/Q;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->r()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final u()LTx/C;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->u()LTx/C;

    move-result-object p0

    return-object p0
.end method

.method public final u0()LHx/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHx/g<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/e0;->u0()LHx/g;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ldx/A;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->w()Ldx/A;

    move-result-object p0

    return-object p0
.end method

.method public final y0(Ldx/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ldx/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LVx/d;->a:Lgx/Q;

    invoke-virtual {p0}, Lgx/Q;->z()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
