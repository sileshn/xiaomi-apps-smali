.class public final Lqx/q;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LCx/f;",
        "Ldx/P;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/o;


# direct methods
.method public constructor <init>(Lqx/o;)V
    .locals 0

    iput-object p1, p0, Lqx/q;->a:Lqx/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, LCx/f;

    const-string v1, "name"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lqx/q;->a:Lqx/o;

    iget-object v2, v1, Lqx/o;->c:Lqx/k;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lqx/o;->g:LSx/h;

    invoke-interface {v1, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/P;

    return-object v0

    :cond_0
    iget-object v2, v1, Lqx/o;->e:LSx/i;

    invoke-interface {v2}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqx/b;

    invoke-interface {v2, v0}, Lqx/b;->f(LCx/f;)Ltx/n;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ltx/n;->I()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v0}, Ltx/r;->E()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v8, v3, 0x1

    iget-object v3, v1, Lqx/o;->b:Lpx/g;

    invoke-static {v3, v0}, LDh/r;->e(Lpx/g;Ltx/d;)Lpx/e;

    move-result-object v6

    invoke-virtual {v1}, Lqx/o;->q()Ldx/k;

    move-result-object v5

    invoke-interface {v0}, Ltx/r;->d()Ldx/k0;

    move-result-object v7

    invoke-static {v7}, Lmx/I;->a(Ldx/k0;)Ldx/r;

    move-result-object v7

    invoke-interface {v0}, Ltx/s;->getName()LCx/f;

    move-result-object v9

    iget-object v12, v3, Lpx/g;->a:Lpx/c;

    iget-object v10, v12, Lpx/c;->j:Lix/i;

    invoke-virtual {v10, v0}, Lix/i;->a(Ltx/l;)Lix/i$a;

    move-result-object v10

    invoke-interface {v0}, Ltx/r;->E()Z

    move-result v11

    const/4 v13, 0x0

    if-eqz v11, :cond_1

    invoke-interface {v0}, Ltx/r;->e()Z

    move-result v11

    if-eqz v11, :cond_1

    move v11, v4

    goto :goto_0

    :cond_1
    move v11, v13

    :goto_0
    invoke-static/range {v5 .. v11}, Lox/f;->Z0(Ldx/k;Lpx/e;Ldx/r;ZLCx/f;Lsx/a;Z)Lox/f;

    move-result-object v14

    invoke-virtual {v14, v2, v2, v2, v2}, Lgx/Q;->W0(Lgx/S;Lgx/T;Lgx/A;Lgx/A;)V

    invoke-interface {v0}, Ltx/n;->getType()Ltx/v;

    move-result-object v4

    sget-object v5, LTx/p0;->b:LTx/p0;

    const/4 v6, 0x7

    invoke-static {v5, v13, v2, v6}, LDd/a;->U0(LTx/p0;ZLqx/F;I)Lrx/a;

    move-result-object v5

    iget-object v3, v3, Lpx/g;->e:Lrx/d;

    invoke-virtual {v3, v4, v5}, Lrx/d;->d(Ltx/v;Lrx/a;)LTx/C;

    move-result-object v15

    invoke-static {v15}, Lax/j;->G(LTx/C;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v15}, Lax/j;->H(LTx/C;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-interface {v0}, Ltx/r;->E()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ltx/r;->e()Z

    :cond_3
    sget-object v16, Lyw/v;->a:Lyw/v;

    invoke-virtual {v1}, Lqx/o;->p()Ldx/T;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v16

    invoke-virtual/range {v14 .. v19}, Lgx/Q;->Y0(LTx/C;Ljava/util/List;Ldx/T;Lgx/U;Ljava/util/List;)V

    invoke-virtual {v14}, Lgx/d0;->getType()LTx/C;

    move-result-object v3

    if-eqz v3, :cond_8

    sget v4, LFx/i;->a:I

    iget-boolean v4, v14, Lgx/e0;->f:Z

    if-nez v4, :cond_7

    invoke-static {v3}, LTx/E;->d(LTx/C;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v3}, LTx/q0;->b(LTx/C;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v14}, LJx/b;->e(Ldx/k;)Lax/j;

    move-result-object v4

    invoke-static {v3}, Lax/j;->G(LTx/C;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, LUx/d;->a:LUx/m;

    invoke-virtual {v4}, Lax/j;->u()LTx/K;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LUx/m;->c(LTx/C;LTx/C;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "Number"

    invoke-virtual {v4, v6}, Lax/j;->j(Ljava/lang/String;)Ldx/e;

    move-result-object v6

    invoke-interface {v6}, Ldx/e;->s()LTx/K;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LUx/m;->c(LTx/C;LTx/C;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Lax/j;->e()LTx/K;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, LUx/m;->c(LTx/C;LTx/C;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, Lax/r;->a(LTx/C;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    :goto_1
    new-instance v3, Lqx/v;

    invoke-direct {v3, v1, v0, v14}, Lqx/v;-><init>(Lqx/o;Ltx/n;Lox/f;)V

    invoke-virtual {v14, v2, v3}, Lgx/e0;->S0(LSx/j;LMw/a;)V

    :cond_7
    :goto_2
    iget-object v0, v12, Lpx/c;->g:Lnx/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v14

    :cond_8
    const/16 v0, 0x43

    invoke-static {v0}, LFx/i;->a(I)V

    throw v2

    :cond_9
    return-object v2
.end method
