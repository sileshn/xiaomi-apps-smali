.class public final LK/e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LK/e;->a:I

    iput-object p1, p0, LK/e;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, LK/e;->b:Ljava/lang/Object;

    iget v0, v0, LK/e;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    const-string v1, "it"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lr0/U;

    check-cast v2, Ldy/c;

    iget-object v2, v2, Ldy/c;->a:Lrw/f;

    invoke-direct {v1, v2, v0}, Lr0/U;-><init>(Lrw/f;Ljava/io/File;)V

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lsx/f;

    const-string v3, "name"

    invoke-static {v0, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lgx/o;

    iget-object v3, v2, Lgx/o;->c:Lgx/k;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lgx/o;->g:LIx/i;

    invoke-interface {v1, v0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTw/O;

    goto/16 :goto_3

    :cond_0
    iget-object v3, v2, Lgx/o;->e:LIx/j;

    invoke-interface {v3}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx/b;

    invoke-interface {v3, v0}, Lgx/b;->d(Lsx/f;)Ljx/n;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljx/n;->I()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v0}, Ljx/r;->E()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v9, v4, 0x1

    iget-object v4, v2, Lgx/o;->b:Lfx/g;

    invoke-static {v4, v0}, LMh/b;->i(Lfx/g;Ljx/d;)Lfx/e;

    move-result-object v7

    invoke-virtual {v2}, Lgx/o;->q()LTw/k;

    move-result-object v6

    invoke-interface {v0}, Ljx/r;->d()LTw/j0;

    move-result-object v8

    invoke-static {v8}, Lcx/I;->a(LTw/j0;)LTw/r;

    move-result-object v8

    invoke-interface {v0}, Ljx/s;->getName()Lsx/f;

    move-result-object v10

    iget-object v13, v4, Lfx/g;->a:Lfx/c;

    iget-object v11, v13, Lfx/c;->j:LYw/j;

    invoke-virtual {v11, v0}, LYw/j;->a(Ljx/l;)LYw/j$a;

    move-result-object v11

    invoke-interface {v0}, Ljx/r;->E()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v0}, Ljx/r;->g()Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v5

    goto :goto_0

    :cond_1
    move v12, v1

    :goto_0
    invoke-static/range {v6 .. v12}, Lex/f;->Y0(LTw/k;Lfx/e;LTw/r;ZLsx/f;Lix/a;Z)Lex/f;

    move-result-object v14

    invoke-virtual {v14, v3, v3, v3, v3}, LWw/T;->V0(LWw/U;LWw/V;LWw/A;LWw/A;)V

    invoke-interface {v0}, Ljx/n;->getType()Ljx/v;

    move-result-object v5

    sget-object v6, LJx/p0;->b:LJx/p0;

    const/4 v7, 0x7

    invoke-static {v6, v1, v3, v7}, Lct/c;->o(LJx/p0;ZLgx/H;I)Lhx/a;

    move-result-object v1

    iget-object v4, v4, Lfx/g;->e:Lhx/d;

    invoke-virtual {v4, v5, v1}, Lhx/d;->d(Ljx/v;Lhx/a;)LJx/E;

    move-result-object v15

    invoke-static {v15}, LQw/j;->G(LJx/E;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v15}, LQw/j;->H(LJx/E;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v0}, Ljx/r;->E()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljx/r;->g()Z

    :cond_3
    sget-object v16, Low/v;->a:Low/v;

    invoke-virtual {v2}, Lgx/o;->p()LTw/S;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v16

    invoke-virtual/range {v14 .. v19}, LWw/T;->X0(LJx/E;Ljava/util/List;LTw/S;LWw/W;Ljava/util/List;)V

    invoke-virtual {v14}, LWw/f0;->getType()LJx/E;

    move-result-object v1

    if-eqz v1, :cond_8

    sget v4, Lvx/i;->a:I

    iget-boolean v4, v14, LWw/g0;->f:Z

    if-nez v4, :cond_7

    invoke-static {v1}, LCf/c;->n(LJx/E;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, LJx/q0;->b(LJx/E;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v14}, Lzx/b;->e(LTw/k;)LQw/j;

    move-result-object v4

    invoke-static {v1}, LQw/j;->G(LJx/E;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, LKx/d;->a:LKx/m;

    invoke-virtual {v4}, LQw/j;->u()LJx/L;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, LKx/m;->c(LJx/E;LJx/E;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "Number"

    invoke-virtual {v4, v6}, LQw/j;->j(Ljava/lang/String;)LTw/e;

    move-result-object v6

    invoke-interface {v6}, LTw/e;->s()LJx/L;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, LKx/m;->c(LJx/E;LJx/E;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, LQw/j;->e()LJx/L;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, LKx/m;->c(LJx/E;LJx/E;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v1}, LQw/q;->a(LJx/E;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    :goto_1
    new-instance v1, Lgx/x;

    invoke-direct {v1, v2, v0, v14}, Lgx/x;-><init>(Lgx/o;Ljx/n;Lex/f;)V

    invoke-virtual {v14, v3, v1}, LWw/g0;->N0(LIx/k;LCw/a;)V

    :cond_7
    :goto_2
    iget-object v0, v13, Lfx/c;->g:Ldx/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v14

    goto :goto_3

    :cond_8
    const/16 v0, 0x43

    invoke-static {v0}, Lvx/i;->a(I)V

    throw v3

    :cond_9
    move-object v0, v3

    :goto_3
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    check-cast v2, LAe/b;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
