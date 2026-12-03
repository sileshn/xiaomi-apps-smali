.class public final LPx/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LPx/n;

.field public final b:LPx/f;


# direct methods
.method public constructor <init>(LPx/n;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPx/x;->a:LPx/n;

    new-instance v0, LPx/f;

    iget-object p1, p1, LPx/n;->a:LPx/l;

    iget-object v1, p1, LPx/l;->b:Ldx/C;

    iget-object p1, p1, LPx/l;->l:Ldx/E;

    invoke-direct {v0, v1, p1}, LPx/f;-><init>(Ldx/C;Ldx/E;)V

    iput-object v0, p0, LPx/x;->b:LPx/f;

    return-void
.end method


# virtual methods
.method public final a(Ldx/k;)LPx/F;
    .locals 3

    instance-of v0, p1, Ldx/H;

    if-eqz v0, :cond_0

    new-instance v0, LPx/F$b;

    check-cast p1, Ldx/H;

    invoke-interface {p1}, Ldx/H;->f()LCx/c;

    move-result-object p1

    iget-object p0, p0, LPx/x;->a:LPx/n;

    iget-object v1, p0, LPx/n;->b:Lzx/c;

    iget-object v2, p0, LPx/n;->d:Lzx/g;

    iget-object p0, p0, LPx/n;->g:Lvx/l;

    invoke-direct {v0, p1, v1, v2, p0}, LPx/F$b;-><init>(LCx/c;Lzx/c;Lzx/g;Lvx/l;)V

    return-object v0

    :cond_0
    instance-of p0, p1, LRx/d;

    if-eqz p0, :cond_1

    check-cast p1, LRx/d;

    iget-object p0, p1, LRx/d;->M:LPx/F$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(LDx/h$c;ILPx/c;)Lex/g;
    .locals 2

    sget-object v0, Lzx/b;->c:Lzx/b$a;

    invoke-virtual {v0, p2}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lex/g$a;->a:Lex/g$a$a;

    return-object p0

    :cond_0
    new-instance p2, LRx/p;

    iget-object v0, p0, LPx/x;->a:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->a:LSx/c;

    new-instance v1, LPx/w;

    invoke-direct {v1, p0, p1, p3}, LPx/w;-><init>(LPx/x;LDx/h$c;LPx/c;)V

    invoke-direct {p2, v0, v1}, LRx/p;-><init>(LSx/c;LMw/a;)V

    return-object p2
.end method

.method public final c(Lxx/m;Z)Lex/g;
    .locals 3

    sget-object v0, Lzx/b;->c:Lzx/b$a;

    iget v1, p1, Lxx/m;->d:I

    invoke-virtual {v0, v1}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lex/g$a;->a:Lex/g$a$a;

    return-object p0

    :cond_0
    new-instance v0, LRx/p;

    iget-object v1, p0, LPx/x;->a:LPx/n;

    iget-object v1, v1, LPx/n;->a:LPx/l;

    iget-object v1, v1, LPx/l;->a:LSx/c;

    new-instance v2, LPx/x$a;

    invoke-direct {v2, p0, p2, p1}, LPx/x$a;-><init>(LPx/x;ZLxx/m;)V

    invoke-direct {v0, v1, v2}, LRx/p;-><init>(LSx/c;LMw/a;)V

    return-object v0
.end method

.method public final d(Lxx/c;Z)LRx/c;
    .locals 14

    iget-object v12, p0, LPx/x;->a:LPx/n;

    iget-object v1, v12, LPx/n;->c:Ldx/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v1, v2}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ldx/e;

    new-instance v2, LRx/c;

    iget v3, p1, Lxx/c;->d:I

    sget-object v13, LPx/c;->a:LPx/c;

    invoke-virtual {p0, p1, v3, v13}, LPx/x;->b(LDx/h$c;ILPx/c;)Lex/g;

    move-result-object v3

    sget-object v5, Ldx/b$a;->a:Ldx/b$a;

    iget-object v8, v12, LPx/n;->d:Lzx/g;

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    iget-object v7, v12, LPx/n;->b:Lzx/c;

    iget-object v9, v12, LPx/n;->e:Lzx/h;

    iget-object v10, v12, LPx/n;->g:Lvx/l;

    move-object v6, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v11}, LRx/c;-><init>(Ldx/e;Ldx/j;Lex/g;ZLdx/b$a;Lxx/c;Lzx/c;Lzx/g;Lzx/h;Lvx/l;Ldx/X;)V

    sget-object v2, Lyw/v;->a:Lyw/v;

    invoke-static {v12, v0, v2}, LPx/n;->b(LPx/n;Lgx/t;Ljava/util/List;)LPx/n;

    move-result-object v2

    iget-object v3, p1, Lxx/c;->e:Ljava/util/List;

    const-string v4, "proto.valueParameterList"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LPx/n;->i:LPx/x;

    invoke-virtual {v2, v3, p1, v13}, LPx/x;->g(Ljava/util/List;LDx/h$c;LPx/c;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lzx/b;->d:Lzx/b$b;

    iget v4, p1, Lxx/c;->d:I

    invoke-virtual {v3, v4}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxx/w;

    invoke-static {v3}, LPx/H;->a(Lxx/w;)Ldx/p;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lgx/o;->e1(Ljava/util/List;Ldx/r;)V

    invoke-interface {v1}, Ldx/e;->s()LTx/K;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgx/D;->b1(LTx/K;)V

    invoke-interface {v1}, Ldx/z;->o0()Z

    move-result v1

    iput-boolean v1, v0, Lgx/D;->r:Z

    sget-object v1, Lzx/b;->n:Lzx/b$a;

    iget v2, p1, Lxx/c;->d:I

    invoke-virtual {v1, v2}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lgx/D;->M:Z

    return-object v0
.end method

.method public final e(Lxx/h;)LRx/m;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "proto"

    invoke-static {v6, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v6, Lxx/h;->c:I

    const/4 v12, 0x1

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_0

    iget v1, v6, Lxx/h;->d:I

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_0
    iget v1, v6, Lxx/h;->e:I

    and-int/lit8 v2, v1, 0x3f

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v2

    goto :goto_0

    :goto_1
    sget-object v14, LPx/c;->a:LPx/c;

    invoke-virtual {v0, v6, v13, v14}, LPx/x;->b(LDx/h$c;ILPx/c;)Lex/g;

    move-result-object v3

    iget v1, v6, Lxx/h;->c:I

    and-int/lit8 v2, v1, 0x20

    sget-object v15, Lex/g$a;->a:Lex/g$a$a;

    const/16 v4, 0x20

    iget-object v5, v0, LPx/x;->a:LPx/n;

    if-ne v2, v4, :cond_1

    goto :goto_2

    :cond_1
    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    :goto_2
    new-instance v1, LRx/a;

    iget-object v2, v5, LPx/n;->a:LPx/l;

    iget-object v2, v2, LPx/l;->a:LSx/c;

    new-instance v4, LPx/y;

    invoke-direct {v4, v0, v6, v14}, LPx/y;-><init>(LPx/x;LDx/h$c;LPx/c;)V

    invoke-direct {v1, v2, v4}, LRx/a;-><init>(LSx/c;LMw/a;)V

    goto :goto_3

    :cond_2
    move-object v1, v15

    :goto_3
    iget-object v0, v5, LPx/n;->c:Ldx/k;

    invoke-static {v0}, LJx/b;->g(Ldx/k;)LCx/c;

    move-result-object v0

    iget v2, v6, Lxx/h;->f:I

    iget-object v4, v5, LPx/n;->b:Lzx/c;

    invoke-static {v4, v2}, LA9/S;->h(Lzx/c;I)LCx/f;

    move-result-object v2

    invoke-virtual {v0, v2}, LCx/c;->c(LCx/f;)LCx/c;

    move-result-object v0

    sget-object v2, LPx/I;->a:LCx/c;

    invoke-virtual {v0, v2}, LCx/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lzx/h;->b:Lzx/h;

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_3
    iget-object v0, v5, LPx/n;->e:Lzx/h;

    goto :goto_4

    :goto_5
    new-instance v0, LRx/m;

    iget v2, v6, Lxx/h;->f:I

    invoke-static {v4, v2}, LA9/S;->h(Lzx/c;I)LCx/f;

    move-result-object v4

    sget-object v2, Lzx/b;->o:Lzx/b$b;

    invoke-virtual {v2, v13}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxx/i;

    invoke-static {v2}, LPx/H;->b(Lxx/i;)Ldx/b$a;

    move-result-object v2

    iget-object v8, v5, LPx/n;->d:Lzx/g;

    move-object v7, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v10, v1

    iget-object v1, v5, LPx/n;->c:Ldx/k;

    move-object/from16 v16, v7

    iget-object v7, v5, LPx/n;->b:Lzx/c;

    move-object/from16 v17, v10

    iget-object v10, v5, LPx/n;->g:Lvx/l;

    move/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v13, v17

    move-object v12, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v11}, LRx/m;-><init>(Ldx/k;Ldx/W;Lex/g;LCx/f;Ldx/b$a;Lxx/h;Lzx/c;Lzx/g;Lzx/h;Lvx/l;Ldx/X;)V

    iget-object v1, v6, Lxx/h;->i:Ljava/util/List;

    const-string v2, "proto.typeParameterList"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0, v1}, LPx/n;->b(LPx/n;Lgx/t;Ljava/util/List;)LPx/n;

    move-result-object v1

    invoke-static {v6, v8}, Lzx/f;->b(Lxx/h;Lzx/g;)Lxx/p;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, v1, LPx/n;->h:LPx/J;

    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, LPx/J;->f(Lxx/p;)LTx/C;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v0, v2, v13}, LFx/h;->h(Ldx/a;LTx/C;Lex/g;)Lgx/U;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_6

    :cond_4
    move-object/from16 v17, v3

    :goto_6
    iget-object v2, v12, LPx/n;->c:Ldx/k;

    instance-of v5, v2, Ldx/e;

    if-eqz v5, :cond_5

    check-cast v2, Ldx/e;

    goto :goto_7

    :cond_5
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ldx/e;->R0()Ldx/T;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_8

    :cond_6
    move-object/from16 v18, v3

    :goto_8
    iget-object v2, v6, Lxx/h;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_9

    :cond_7
    move-object v2, v3

    :goto_9
    if-nez v2, :cond_9

    iget-object v2, v6, Lxx/h;->m:Ljava/util/List;

    const-string v5, "contextReceiverTypeIdList"

    invoke-static {v2, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const-string v9, "it"

    invoke-static {v7, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Lzx/g;->a(I)Lxx/p;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    move-object v2, v5

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v9, Lxx/p;

    invoke-virtual {v4, v9}, LPx/J;->f(Lxx/p;)LTx/C;

    move-result-object v9

    invoke-static {v0, v9, v3, v15, v7}, LFx/h;->b(Ldx/a;LTx/C;LCx/f;Lex/g;I)Lgx/U;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v7, v10

    goto :goto_b

    :cond_b
    invoke-static {}, Lyw/m;->S()V

    throw v3

    :cond_c
    iget-object v2, v4, LPx/J;->g:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v2, v6, Lxx/h;->o:Ljava/util/List;

    const-string v3, "proto.valueParameterList"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LPx/n;->i:LPx/x;

    invoke-virtual {v1, v2, v6, v14}, LPx/x;->g(Ljava/util/List;LDx/h$c;LPx/c;)Ljava/util/List;

    move-result-object v21

    invoke-static {v6, v8}, Lzx/f;->c(Lxx/h;Lzx/g;)Lxx/p;

    move-result-object v1

    invoke-virtual {v4, v1}, LPx/J;->f(Lxx/p;)LTx/C;

    move-result-object v22

    sget-object v1, Lzx/b;->e:Lzx/b$b;

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxx/j;

    invoke-static {v1}, LPx/G;->a(Lxx/j;)Ldx/A;

    move-result-object v23

    sget-object v1, Lzx/b;->d:Lzx/b$b;

    invoke-virtual {v1, v2}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxx/w;

    invoke-static {v1}, LPx/H;->a(Lxx/w;)Ldx/p;

    move-result-object v24

    sget-object v25, Lyw/w;->a:Lyw/w;

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v25}, Lgx/V;->g1(Lgx/U;Ldx/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LTx/C;Ldx/A;Ldx/r;Ljava/util/Map;)Lgx/V;

    move-object/from16 v0, v16

    sget-object v1, Lzx/b;->p:Lzx/b$a;

    invoke-virtual {v1, v2}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lgx/D;->m:Z

    sget-object v1, Lzx/b;->q:Lzx/b$a;

    invoke-virtual {v1, v2}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lgx/D;->n:Z

    sget-object v1, Lzx/b;->t:Lzx/b$a;

    invoke-virtual {v1, v2}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lgx/D;->o:Z

    sget-object v1, Lzx/b;->r:Lzx/b$a;

    invoke-virtual {v1, v2}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lgx/D;->p:Z

    sget-object v1, Lzx/b;->s:Lzx/b$a;

    invoke-virtual {v1, v2}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lgx/D;->q:Z

    sget-object v1, Lzx/b;->u:Lzx/b$a;

    invoke-virtual {v1, v2}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lgx/D;->L:Z

    sget-object v1, Lzx/b;->v:Lzx/b$a;

    invoke-virtual {v1, v2}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lgx/D;->r:Z

    sget-object v1, Lzx/b;->w:Lzx/b$a;

    invoke-virtual {v1, v2}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lgx/D;->M:Z

    iget-object v1, v12, LPx/n;->a:LPx/l;

    iget-object v1, v1, LPx/l;->m:LPx/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final f(Lxx/m;)LRx/l;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    const-string v1, "proto"

    invoke-static {v15, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v15, Lxx/m;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/16 v20, 0x6

    if-ne v1, v2, :cond_0

    iget v1, v15, Lxx/m;->d:I

    goto :goto_0

    :cond_0
    iget v1, v15, Lxx/m;->e:I

    and-int/lit8 v3, v1, 0x3f

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v3

    :goto_0
    new-instance v4, LRx/l;

    iget-object v3, v0, LPx/x;->a:LPx/n;

    move v5, v2

    iget-object v2, v3, LPx/n;->c:Ldx/k;

    sget-object v6, LPx/c;->b:LPx/c;

    invoke-virtual {v0, v15, v1, v6}, LPx/x;->b(LDx/h$c;ILPx/c;)Lex/g;

    move-result-object v6

    sget-object v7, Lzx/b;->e:Lzx/b$b;

    invoke-virtual {v7, v1}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxx/j;

    invoke-static {v7}, LPx/G;->a(Lxx/j;)Ldx/A;

    move-result-object v7

    sget-object v8, Lzx/b;->d:Lzx/b$b;

    invoke-virtual {v8, v1}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxx/w;

    invoke-static {v8}, LPx/H;->a(Lxx/w;)Ldx/p;

    move-result-object v8

    sget-object v9, Lzx/b;->x:Lzx/b$a;

    invoke-virtual {v9, v1}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget v10, v15, Lxx/m;->f:I

    iget-object v11, v3, LPx/n;->b:Lzx/c;

    invoke-static {v11, v10}, LA9/S;->h(Lzx/c;I)LCx/f;

    move-result-object v10

    sget-object v11, Lzx/b;->o:Lzx/b$b;

    invoke-virtual {v11, v1}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxx/i;

    invoke-static {v11}, LPx/H;->b(Lxx/i;)Ldx/b$a;

    move-result-object v11

    sget-object v12, Lzx/b;->B:Lzx/b$a;

    invoke-virtual {v12, v1}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Lzx/b;->A:Lzx/b$a;

    invoke-virtual {v13, v1}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v14, Lzx/b;->D:Lzx/b$a;

    invoke-virtual {v14, v1}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v5, Lzx/b;->E:Lzx/b$a;

    invoke-virtual {v5, v1}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v17, v2

    sget-object v2, Lzx/b;->F:Lzx/b$a;

    invoke-virtual {v2, v1}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v18, v1

    iget-object v1, v3, LPx/n;->d:Lzx/g;

    const/16 v19, 0x0

    move-object/from16 v21, v1

    iget-object v1, v3, LPx/n;->b:Lzx/c;

    move-object/from16 v22, v1

    iget-object v1, v3, LPx/n;->e:Lzx/h;

    move-object/from16 v23, v1

    iget-object v1, v3, LPx/n;->g:Lvx/l;

    move v0, v13

    move v13, v5

    move-object v5, v7

    move v7, v9

    move-object v9, v11

    move v11, v0

    move-object v0, v3

    move-object/from16 v3, v19

    move-object/from16 v16, v22

    move-object/from16 v19, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move v10, v12

    move v12, v14

    move v14, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v21

    move/from16 v21, v18

    move-object/from16 v18, v23

    invoke-direct/range {v1 .. v19}, LRx/l;-><init>(Ldx/k;Ldx/P;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/b$a;ZZZZZLxx/m;Lzx/c;Lzx/g;Lzx/h;Lvx/l;)V

    move-object v4, v1

    move-object/from16 v1, v17

    iget-object v2, v15, Lxx/m;->i:Ljava/util/List;

    const-string v3, "proto.typeParameterList"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v2}, LPx/n;->b(LPx/n;Lgx/t;Ljava/util/List;)LPx/n;

    move-result-object v2

    sget-object v3, Lzx/b;->y:Lzx/b$a;

    move/from16 v14, v21

    invoke-virtual {v3, v14}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v3, Lex/g$a;->a:Lex/g$a$a;

    sget-object v10, LPx/c;->c:LPx/c;

    const/16 v5, 0x40

    const/16 v6, 0x20

    if-eqz v9, :cond_2

    iget v7, v15, Lxx/m;->c:I

    and-int/lit8 v8, v7, 0x20

    if-ne v8, v6, :cond_1

    goto :goto_1

    :cond_1
    and-int/2addr v7, v5

    if-ne v7, v5, :cond_2

    :goto_1
    new-instance v7, LRx/a;

    iget-object v8, v0, LPx/n;->a:LPx/l;

    iget-object v8, v8, LPx/l;->a:LSx/c;

    new-instance v11, LPx/y;

    move-object/from16 v12, p0

    invoke-direct {v11, v12, v15, v10}, LPx/y;-><init>(LPx/x;LDx/h$c;LPx/c;)V

    invoke-direct {v7, v8, v11}, LRx/a;-><init>(LSx/c;LMw/a;)V

    goto :goto_2

    :cond_2
    move-object/from16 v12, p0

    move-object v7, v3

    :goto_2
    invoke-static {v15, v1}, Lzx/f;->d(Lxx/m;Lzx/g;)Lxx/p;

    move-result-object v8

    iget-object v11, v2, LPx/n;->h:LPx/J;

    invoke-virtual {v11, v8}, LPx/J;->f(Lxx/p;)LTx/C;

    move-result-object v8

    iget-object v13, v11, LPx/J;->g:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    invoke-static {v13}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    move/from16 v16, v5

    iget-object v5, v0, LPx/n;->c:Ldx/k;

    instance-of v6, v5, Ldx/e;

    move-object/from16 v18, v0

    if-eqz v6, :cond_3

    check-cast v5, Ldx/e;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v5}, Ldx/e;->R0()Ldx/T;

    move-result-object v5

    move-object v6, v5

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    iget v5, v15, Lxx/m;->c:I

    and-int/lit8 v0, v5, 0x20

    move-object/from16 v21, v2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_6

    iget-object v0, v15, Lxx/m;->j:Lxx/p;

    goto :goto_6

    :cond_6
    and-int/lit8 v0, v5, 0x40

    move/from16 v2, v16

    if-ne v0, v2, :cond_7

    iget v0, v15, Lxx/m;->k:I

    invoke-virtual {v1, v0}, Lzx/g;->a(I)Lxx/p;

    move-result-object v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v11, v0}, LPx/J;->f(Lxx/p;)LTx/C;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v0, v7}, LFx/h;->h(Ldx/a;LTx/C;Lex/g;)Lgx/U;

    move-result-object v0

    move-object v7, v0

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    iget-object v0, v15, Lxx/m;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    const/16 v2, 0xa

    if-nez v0, :cond_b

    iget-object v0, v15, Lxx/m;->m:Ljava/util/List;

    const-string v5, "contextReceiverTypeIdList"

    invoke-static {v0, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v16, v6

    invoke-static {v0, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const-string v2, "it"

    invoke-static {v6, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lzx/g;->a(I)Lxx/p;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_9

    :cond_a
    move-object v0, v5

    :goto_a
    move-object v1, v8

    goto :goto_b

    :cond_b
    move-object/from16 v16, v6

    goto :goto_a

    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_c

    check-cast v5, Lxx/p;

    invoke-virtual {v11, v5}, LPx/J;->f(Lxx/p;)LTx/C;

    move-result-object v5

    move-object/from16 v23, v0

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v3, v2}, LFx/h;->b(Ldx/a;LTx/C;LCx/f;Lex/g;I)Lgx/U;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v6

    move-object/from16 v0, v23

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    invoke-static {}, Lyw/m;->S()V

    throw v0

    :cond_d
    move-object v3, v4

    move-object v5, v13

    move-object/from16 v6, v16

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lgx/Q;->Y0(LTx/C;Ljava/util/List;Ldx/T;Lgx/U;Ljava/util/List;)V

    move-object v4, v3

    sget-object v0, Lzx/b;->c:Lzx/b$a;

    invoke-virtual {v0, v14}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lzx/b;->d:Lzx/b$b;

    invoke-virtual {v2, v14}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxx/w;

    sget-object v5, Lzx/b;->e:Lzx/b$b;

    invoke-virtual {v5, v14}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxx/j;

    if-eqz v3, :cond_1b

    if-eqz v6, :cond_1a

    if-eqz v1, :cond_e

    iget v0, v0, Lzx/b$c;->a:I

    const/4 v1, 0x1

    shl-int v0, v1, v0

    goto :goto_d

    :cond_e
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_d
    invoke-interface {v6}, LDx/i$a;->getNumber()I

    move-result v6

    iget v7, v5, Lzx/b$c;->a:I

    shl-int/2addr v6, v7

    or-int/2addr v0, v6

    invoke-interface {v3}, LDx/i$a;->getNumber()I

    move-result v3

    iget v6, v2, Lzx/b$c;->a:I

    shl-int/2addr v3, v6

    or-int/2addr v0, v3

    sget-object v3, Lzx/b;->J:Lzx/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lzx/b;->K:Lzx/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lzx/b;->L:Lzx/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ldx/X;->F:Ldx/X$a;

    if-eqz v9, :cond_11

    iget v8, v15, Lxx/m;->c:I

    const/16 v9, 0x100

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_f

    iget v8, v15, Lxx/m;->p:I

    goto :goto_e

    :cond_f
    move v8, v0

    :goto_e
    invoke-virtual {v3, v8}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6, v8}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v7, v8}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v12, v15, v8, v10}, LPx/x;->b(LDx/h$c;ILPx/c;)Lex/g;

    move-result-object v10

    if-eqz v9, :cond_10

    move-object/from16 v17, v3

    new-instance v3, Lgx/S;

    invoke-virtual {v5, v8}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lxx/j;

    invoke-static/range {v23 .. v23}, LPx/G;->a(Lxx/j;)Ldx/A;

    move-result-object v23

    invoke-virtual {v2, v8}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxx/w;

    invoke-static {v8}, LPx/H;->a(Lxx/w;)Ldx/p;

    move-result-object v8

    xor-int/2addr v9, v1

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move v9, v11

    invoke-virtual {v4}, Lgx/Q;->i()Ldx/b$a;

    move-result-object v11

    const/4 v12, 0x0

    move/from16 v25, v16

    move/from16 v16, v0

    move-object v0, v6

    move-object/from16 v6, v23

    move-object/from16 v23, v5

    move-object v5, v10

    move/from16 v10, v25

    move-object/from16 v25, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v25

    move/from16 v25, v1

    move-object/from16 v1, v24

    invoke-direct/range {v3 .. v13}, Lgx/S;-><init>(Ldx/P;Lex/g;Ldx/A;Ldx/r;ZZZLdx/b$a;Ldx/Q;Ldx/X;)V

    goto :goto_f

    :cond_10
    move/from16 v16, v0

    move/from16 v25, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object/from16 v23, v5

    move-object v0, v6

    move-object v1, v7

    move-object v5, v10

    invoke-static {v4, v5}, LFx/h;->c(Ldx/P;Lex/g;)Lgx/S;

    move-result-object v3

    :goto_f
    invoke-virtual {v4}, Lgx/Q;->u()LTx/C;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgx/S;->V0(LTx/C;)V

    goto :goto_10

    :cond_11
    move/from16 v16, v0

    move/from16 v25, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object/from16 v23, v5

    move-object v0, v6

    move-object v1, v7

    const/4 v3, 0x0

    :goto_10
    sget-object v5, Lzx/b;->z:Lzx/b$a;

    invoke-virtual {v5, v14}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    iget v5, v15, Lxx/m;->c:I

    const/16 v6, 0x200

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_12

    iget v5, v15, Lxx/m;->q:I

    goto :goto_11

    :cond_12
    move/from16 v5, v16

    :goto_11
    invoke-virtual {v2, v5}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v5}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1, v5}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v0, LPx/c;->d:LPx/c;

    move-object/from16 v1, p0

    invoke-virtual {v1, v15, v5, v0}, LPx/x;->b(LDx/h$c;ILPx/c;)Lex/g;

    move-result-object v6

    if-eqz v2, :cond_14

    move-object v7, v3

    new-instance v3, Lgx/T;

    move-object/from16 v8, v23

    invoke-virtual {v8, v5}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxx/j;

    invoke-static {v8}, LPx/G;->a(Lxx/j;)Ldx/A;

    move-result-object v8

    move-object/from16 v11, v17

    invoke-virtual {v11, v5}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxx/w;

    invoke-static {v5}, LPx/H;->a(Lxx/w;)Ldx/p;

    move-result-object v5

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v4}, Lgx/Q;->i()Ldx/b$a;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v26, v8

    move v8, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, v26

    invoke-direct/range {v3 .. v13}, Lgx/T;-><init>(Ldx/P;Lex/g;Ldx/A;Ldx/r;ZZZLdx/b$a;Ldx/S;Ldx/X;)V

    sget-object v5, Lyw/v;->a:Lyw/v;

    move-object/from16 v6, v21

    invoke-static {v6, v3, v5}, LPx/n;->b(LPx/n;Lgx/t;Ljava/util/List;)LPx/n;

    move-result-object v5

    iget-object v6, v15, Lxx/m;->o:Lxx/t;

    invoke-static {v6}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v5, LPx/n;->i:LPx/x;

    invoke-virtual {v5, v6, v15, v0}, LPx/x;->g(Ljava/util/List;LDx/h$c;LPx/c;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/g0;

    if-eqz v0, :cond_13

    iput-object v0, v3, Lgx/T;->m:Ldx/g0;

    const/4 v0, 0x0

    goto :goto_12

    :cond_13
    invoke-static/range {v20 .. v20}, Lgx/T;->w0(I)V

    const/4 v0, 0x0

    throw v0

    :cond_14
    move-object v2, v3

    move-object v5, v6

    const/4 v0, 0x0

    invoke-static {v4, v5}, LFx/h;->d(Ldx/P;Lex/g;)Lgx/T;

    move-result-object v19

    move-object/from16 v3, v19

    goto :goto_12

    :cond_15
    move-object/from16 v1, p0

    move-object v2, v3

    const/4 v0, 0x0

    move-object v3, v0

    :goto_12
    sget-object v5, Lzx/b;->C:Lzx/b$a;

    invoke-virtual {v5, v14}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v5, LPx/A;

    invoke-direct {v5, v1, v15, v4}, LPx/A;-><init>(LPx/x;Lxx/m;LRx/l;)V

    invoke-virtual {v4, v0, v5}, Lgx/e0;->S0(LSx/j;LMw/a;)V

    :cond_16
    move-object/from16 v0, v18

    iget-object v0, v0, LPx/n;->c:Ldx/k;

    instance-of v5, v0, Ldx/e;

    if-eqz v5, :cond_17

    check-cast v0, Ldx/e;

    goto :goto_13

    :cond_17
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_18

    invoke-interface {v0}, Ldx/e;->i()Ldx/f;

    move-result-object v0

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    :goto_14
    sget-object v5, Ldx/f;->e:Ldx/f;

    if-ne v0, v5, :cond_19

    new-instance v0, LPx/C;

    invoke-direct {v0, v1, v15, v4}, LPx/C;-><init>(LPx/x;Lxx/m;LRx/l;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Lgx/e0;->S0(LSx/j;LMw/a;)V

    :cond_19
    new-instance v0, Lgx/A;

    const/4 v5, 0x0

    invoke-virtual {v1, v15, v5}, LPx/x;->c(Lxx/m;Z)Lex/g;

    move-result-object v5

    invoke-direct {v0, v5, v4}, Lgx/A;-><init>(Lex/g;Lgx/Q;)V

    new-instance v5, Lgx/A;

    move/from16 v6, v25

    invoke-virtual {v1, v15, v6}, LPx/x;->c(Lxx/m;Z)Lex/g;

    move-result-object v1

    invoke-direct {v5, v1, v4}, Lgx/A;-><init>(Lex/g;Lgx/Q;)V

    invoke-virtual {v4, v2, v3, v0, v5}, Lgx/Q;->W0(Lgx/S;Lgx/T;Lgx/A;Lgx/A;)V

    return-object v4

    :cond_1a
    const/16 v0, 0xb

    invoke-static {v0}, Lzx/b;->a(I)V

    const/16 v19, 0x0

    throw v19

    :cond_1b
    const/16 v17, 0xa

    const/16 v19, 0x0

    invoke-static/range {v17 .. v17}, Lzx/b;->a(I)V

    throw v19
.end method

.method public final g(Ljava/util/List;LDx/h$c;LPx/c;)Ljava/util/List;
    .locals 23

    move-object/from16 v1, p0

    iget-object v7, v1, LPx/x;->a:LPx/n;

    iget-object v0, v7, LPx/n;->c:Ldx/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v2}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Ldx/a;

    invoke-interface {v9}, Ldx/k;->e()Ldx/k;

    move-result-object v0

    const-string v2, "callableDescriptor.containingDeclaration"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LPx/x;->a(Ldx/k;)LPx/F;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v21, 0x0

    move/from16 v5, v21

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v22, v5, 0x1

    const/4 v10, 0x0

    if-ltz v5, :cond_5

    move-object v6, v0

    check-cast v6, Lxx/t;

    iget v0, v6, Lxx/t;->c:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    iget v0, v6, Lxx/t;->d:I

    move v11, v0

    goto :goto_1

    :cond_0
    move/from16 v11, v21

    :goto_1
    if-eqz v2, :cond_1

    sget-object v0, Lzx/b;->c:Lzx/b$a;

    invoke-virtual {v0, v11}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v12, LRx/p;

    iget-object v0, v7, LPx/n;->a:LPx/l;

    iget-object v13, v0, LPx/l;->a:LSx/c;

    new-instance v0, LPx/D;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LPx/D;-><init>(LPx/x;LPx/F;LDx/h$c;LPx/c;ILxx/t;)V

    invoke-direct {v12, v13, v0}, LRx/p;-><init>(LSx/c;LMw/a;)V

    goto :goto_2

    :cond_1
    sget-object v12, Lex/g$a;->a:Lex/g$a$a;

    :goto_2
    iget v0, v6, Lxx/t;->e:I

    iget-object v1, v7, LPx/n;->b:Lzx/c;

    invoke-static {v1, v0}, LA9/S;->h(Lzx/c;I)LCx/f;

    move-result-object v13

    iget-object v0, v7, LPx/n;->d:Lzx/g;

    invoke-static {v6, v0}, Lzx/f;->e(Lxx/t;Lzx/g;)Lxx/p;

    move-result-object v1

    iget-object v3, v7, LPx/n;->h:LPx/J;

    invoke-virtual {v3, v1}, LPx/J;->f(Lxx/p;)LTx/C;

    move-result-object v14

    sget-object v1, Lzx/b;->G:Lzx/b$a;

    invoke-virtual {v1, v11}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v1, Lzx/b;->H:Lzx/b$a;

    invoke-virtual {v1, v11}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v1, Lzx/b;->I:Lzx/b$a;

    invoke-virtual {v1, v11}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget v1, v6, Lxx/t;->c:I

    and-int/lit8 v4, v1, 0x10

    const/16 v11, 0x10

    if-ne v4, v11, :cond_2

    iget-object v0, v6, Lxx/t;->h:Lxx/p;

    goto :goto_3

    :cond_2
    and-int/lit8 v1, v1, 0x20

    const/16 v4, 0x20

    if-ne v1, v4, :cond_3

    iget v1, v6, Lxx/t;->i:I

    invoke-virtual {v0, v1}, Lzx/g;->a(I)Lxx/p;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LPx/J;->f(Lxx/p;)LTx/C;

    move-result-object v10

    :cond_4
    move-object/from16 v18, v10

    sget-object v19, Ldx/X;->F:Ldx/X$a;

    move-object v0, v8

    new-instance v8, Lgx/c0;

    const/4 v10, 0x0

    move v11, v5

    invoke-direct/range {v8 .. v19}, Lgx/c0;-><init>(Ldx/a;Ldx/g0;ILex/g;LCx/f;LTx/C;ZZZLTx/C;Ldx/X;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object v8, v0

    move/from16 v5, v22

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lyw/m;->S()V

    throw v10

    :cond_6
    move-object v0, v8

    invoke-static {v0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
