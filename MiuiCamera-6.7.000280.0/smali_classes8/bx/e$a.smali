.class public final Lbx/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbx/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lbx/b;Z)Lbx/e;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "functionClass"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lbx/e;

    sget-object v1, Ldx/b$a;->a:Ldx/b$a;

    const/4 v3, 0x0

    move/from16 v4, p1

    invoke-direct {v2, v0, v3, v1, v4}, Lbx/e;-><init>(Ldx/k;Lbx/e;Ldx/b$a;Z)V

    invoke-virtual {v0}, Lgx/e;->R0()Ldx/T;

    move-result-object v1

    sget-object v14, Lyw/v;->a:Lyw/v;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lbx/b;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldx/c0;

    invoke-interface {v6}, Ldx/c0;->F()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lyw/t;->U0(Ljava/util/List;)Lyw/z;

    move-result-object v3

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lyw/z;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    move-object/from16 v3, v16

    check-cast v3, Lyw/A;

    iget-object v4, v3, Lyw/A;->a:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lyw/A;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyw/y;

    iget v5, v3, Lyw/y;->a:I

    iget-object v3, v3, Lyw/y;->b:Ljava/lang/Object;

    check-cast v3, Ldx/c0;

    invoke-interface {v3}, Ldx/k;->getName()LCx/f;

    move-result-object v4

    invoke-virtual {v4}, LCx/f;->d()Ljava/lang/String;

    move-result-object v4

    const-string v6, "typeParameter.name.asString()"

    invoke-static {v4, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "T"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v4, "instance"

    :goto_2
    move-object v6, v3

    move-object v3, v2

    goto :goto_3

    :cond_1
    const-string v6, "E"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v4, "receiver"

    goto :goto_2

    :cond_2
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v4, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    new-instance v2, Lgx/c0;

    move-object v7, v6

    sget-object v6, Lex/g$a;->a:Lex/g$a$a;

    invoke-static {v4}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v4

    invoke-interface {v7}, Ldx/h;->s()LTx/K;

    move-result-object v8

    const-string v7, "typeParameter.defaultType"

    invoke-static {v8, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Ldx/X;->F:Ldx/X$a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v13}, Lgx/c0;-><init>(Ldx/a;Ldx/g0;ILex/g;LCx/f;LTx/C;ZZZLTx/C;Ldx/X;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    invoke-static {v0}, Lyw/t;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/c0;

    invoke-interface {v0}, Ldx/h;->s()LTx/K;

    move-result-object v8

    sget-object v9, Ldx/A;->d:Ldx/A;

    sget-object v10, Ldx/q;->e:Ldx/q$h;

    const/4 v3, 0x0

    move-object v6, v14

    move-object v4, v1

    move-object v5, v14

    move-object v7, v15

    invoke-virtual/range {v2 .. v10}, Lgx/V;->f1(Lgx/U;Ldx/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LTx/C;Ldx/A;Ldx/r;)Lgx/V;

    move-object v3, v2

    const/4 v0, 0x1

    iput-boolean v0, v3, Lgx/D;->O:Z

    return-object v3
.end method
