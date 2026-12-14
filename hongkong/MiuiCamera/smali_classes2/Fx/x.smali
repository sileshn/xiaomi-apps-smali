.class public final LFx/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LFx/n;

.field public final b:LFx/f;


# direct methods
.method public constructor <init>(LFx/n;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFx/x;->a:LFx/n;

    new-instance v0, LFx/f;

    iget-object p1, p1, LFx/n;->a:LFx/l;

    iget-object v1, p1, LFx/l;->b:LTw/B;

    iget-object p1, p1, LFx/l;->l:LTw/D;

    invoke-direct {v0, v1, p1}, LFx/f;-><init>(LTw/B;LTw/D;)V

    iput-object v0, p0, LFx/x;->b:LFx/f;

    return-void
.end method


# virtual methods
.method public final a(LTw/k;)LFx/F;
    .locals 3

    instance-of v0, p1, LTw/G;

    if-eqz v0, :cond_0

    new-instance v0, LFx/F$b;

    check-cast p1, LTw/G;

    invoke-interface {p1}, LTw/G;->f()Lsx/c;

    move-result-object p1

    iget-object p0, p0, LFx/x;->a:LFx/n;

    iget-object v1, p0, LFx/n;->b:Lpx/c;

    iget-object v2, p0, LFx/n;->d:Lpx/g;

    iget-object p0, p0, LFx/n;->g:Llx/l;

    invoke-direct {v0, p1, v1, v2, p0}, LFx/F$b;-><init>(Lsx/c;Lpx/c;Lpx/g;Llx/l;)V

    return-object v0

    :cond_0
    instance-of p0, p1, LHx/d;

    if-eqz p0, :cond_1

    check-cast p1, LHx/d;

    iget-object p0, p1, LHx/d;->M:LFx/F$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ltx/h$c;ILFx/c;)LUw/g;
    .locals 2

    sget-object v0, Lpx/b;->c:Lpx/b$a;

    invoke-virtual {v0, p2}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, LUw/g$a;->a:LUw/g$a$a;

    return-object p0

    :cond_0
    new-instance p2, LHx/p;

    iget-object v0, p0, LFx/x;->a:LFx/n;

    iget-object v0, v0, LFx/n;->a:LFx/l;

    iget-object v0, v0, LFx/l;->a:LIx/d;

    new-instance v1, LFx/w;

    invoke-direct {v1, p0, p1, p3}, LFx/w;-><init>(LFx/x;Ltx/h$c;LFx/c;)V

    invoke-direct {p2, v0, v1}, LHx/p;-><init>(LIx/d;LCw/a;)V

    return-object p2
.end method

.method public final c(Lnx/m;Z)LUw/g;
    .locals 3

    sget-object v0, Lpx/b;->c:Lpx/b$a;

    iget v1, p1, Lnx/m;->d:I

    invoke-virtual {v0, v1}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LUw/g$a;->a:LUw/g$a$a;

    return-object p0

    :cond_0
    new-instance v0, LHx/p;

    iget-object v1, p0, LFx/x;->a:LFx/n;

    iget-object v1, v1, LFx/n;->a:LFx/l;

    iget-object v1, v1, LFx/l;->a:LIx/d;

    new-instance v2, LFx/x$a;

    invoke-direct {v2, p0, p2, p1}, LFx/x$a;-><init>(LFx/x;ZLnx/m;)V

    invoke-direct {v0, v1, v2}, LHx/p;-><init>(LIx/d;LCw/a;)V

    return-object v0
.end method

.method public final d(Lnx/c;Z)LHx/c;
    .locals 14

    iget-object v12, p0, LFx/x;->a:LFx/n;

    iget-object v1, v12, LFx/n;->c:LTw/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v1, v2}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LTw/e;

    new-instance v2, LHx/c;

    iget v3, p1, Lnx/c;->d:I

    sget-object v13, LFx/c;->a:LFx/c;

    invoke-virtual {p0, p1, v3, v13}, LFx/x;->b(Ltx/h$c;ILFx/c;)LUw/g;

    move-result-object v3

    sget-object v5, LTw/b$a;->a:LTw/b$a;

    iget-object v8, v12, LFx/n;->d:Lpx/g;

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    iget-object v7, v12, LFx/n;->b:Lpx/c;

    iget-object v9, v12, LFx/n;->e:Lpx/h;

    iget-object v10, v12, LFx/n;->g:Llx/l;

    move-object v6, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v11}, LHx/c;-><init>(LTw/e;LTw/j;LUw/g;ZLTw/b$a;Lnx/c;Lpx/c;Lpx/g;Lpx/h;Llx/l;LTw/W;)V

    sget-object v2, Low/v;->a:Low/v;

    invoke-static {v12, v0, v2}, LFx/n;->b(LFx/n;LWw/t;Ljava/util/List;)LFx/n;

    move-result-object v2

    iget-object v3, p1, Lnx/c;->e:Ljava/util/List;

    const-string v4, "proto.valueParameterList"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LFx/n;->i:LFx/x;

    invoke-virtual {v2, v3, p1, v13}, LFx/x;->g(Ljava/util/List;Ltx/h$c;LFx/c;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lpx/b;->d:Lpx/b$b;

    iget v4, p1, Lnx/c;->d:I

    invoke-virtual {v3, v4}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnx/w;

    invoke-static {v3}, LFx/H;->a(Lnx/w;)LTw/p;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LWw/o;->d1(Ljava/util/List;LTw/r;)V

    invoke-interface {v1}, LTw/e;->s()LJx/L;

    move-result-object v2

    invoke-virtual {v0, v2}, LWw/D;->a1(LJx/L;)V

    invoke-interface {v1}, LTw/z;->r0()Z

    move-result v1

    iput-boolean v1, v0, LWw/D;->r:Z

    sget-object v1, Lpx/b;->n:Lpx/b$a;

    iget v2, p1, Lnx/c;->d:I

    invoke-virtual {v1, v2}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LWw/D;->M:Z

    return-object v0
.end method

.method public final e(Lnx/h;)LHx/m;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "proto"

    invoke-static {v6, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v6, Lnx/h;->c:I

    const/4 v12, 0x1

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_0

    iget v1, v6, Lnx/h;->d:I

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_0
    iget v1, v6, Lnx/h;->e:I

    and-int/lit8 v2, v1, 0x3f

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v2

    goto :goto_0

    :goto_1
    sget-object v14, LFx/c;->a:LFx/c;

    invoke-virtual {v0, v6, v13, v14}, LFx/x;->b(Ltx/h$c;ILFx/c;)LUw/g;

    move-result-object v3

    iget v1, v6, Lnx/h;->c:I

    and-int/lit8 v2, v1, 0x20

    sget-object v15, LUw/g$a;->a:LUw/g$a$a;

    const/16 v4, 0x20

    iget-object v5, v0, LFx/x;->a:LFx/n;

    if-ne v2, v4, :cond_1

    goto :goto_2

    :cond_1
    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    :goto_2
    new-instance v1, LHx/a;

    iget-object v2, v5, LFx/n;->a:LFx/l;

    iget-object v2, v2, LFx/l;->a:LIx/d;

    new-instance v4, LFx/y;

    invoke-direct {v4, v0, v6, v14}, LFx/y;-><init>(LFx/x;Ltx/h$c;LFx/c;)V

    invoke-direct {v1, v2, v4}, LHx/a;-><init>(LIx/d;LCw/a;)V

    goto :goto_3

    :cond_2
    move-object v1, v15

    :goto_3
    iget-object v0, v5, LFx/n;->c:LTw/k;

    invoke-static {v0}, Lzx/b;->g(LTw/k;)Lsx/c;

    move-result-object v0

    iget v2, v6, Lnx/h;->f:I

    iget-object v4, v5, LFx/n;->b:Lpx/c;

    invoke-static {v4, v2}, LFd/A;->c(Lpx/c;I)Lsx/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsx/c;->c(Lsx/f;)Lsx/c;

    move-result-object v0

    sget-object v2, LFx/I;->a:Lsx/c;

    invoke-virtual {v0, v2}, Lsx/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lpx/h;->b:Lpx/h;

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_3
    iget-object v0, v5, LFx/n;->e:Lpx/h;

    goto :goto_4

    :goto_5
    new-instance v0, LHx/m;

    iget v2, v6, Lnx/h;->f:I

    invoke-static {v4, v2}, LFd/A;->c(Lpx/c;I)Lsx/f;

    move-result-object v4

    sget-object v2, Lpx/b;->o:Lpx/b$b;

    invoke-virtual {v2, v13}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnx/i;

    invoke-static {v2}, LFx/H;->b(Lnx/i;)LTw/b$a;

    move-result-object v2

    iget-object v8, v5, LFx/n;->d:Lpx/g;

    move-object v7, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v10, v1

    iget-object v1, v5, LFx/n;->c:LTw/k;

    move-object/from16 v16, v7

    iget-object v7, v5, LFx/n;->b:Lpx/c;

    move-object/from16 v17, v10

    iget-object v10, v5, LFx/n;->g:Llx/l;

    move/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v13, v17

    move-object v12, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v11}, LHx/m;-><init>(LTw/k;LTw/V;LUw/g;Lsx/f;LTw/b$a;Lnx/h;Lpx/c;Lpx/g;Lpx/h;Llx/l;LTw/W;)V

    iget-object v1, v6, Lnx/h;->i:Ljava/util/List;

    const-string v2, "proto.typeParameterList"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0, v1}, LFx/n;->b(LFx/n;LWw/t;Ljava/util/List;)LFx/n;

    move-result-object v1

    invoke-static {v6, v8}, Lpx/f;->b(Lnx/h;Lpx/g;)Lnx/p;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, v1, LFx/n;->h:LFx/J;

    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, LFx/J;->f(Lnx/p;)LJx/E;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v0, v2, v13}, Lvx/h;->h(LTw/a;LJx/E;LUw/g;)LWw/W;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_6

    :cond_4
    move-object/from16 v17, v3

    :goto_6
    iget-object v2, v12, LFx/n;->c:LTw/k;

    instance-of v5, v2, LTw/e;

    if-eqz v5, :cond_5

    check-cast v2, LTw/e;

    goto :goto_7

    :cond_5
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_6

    invoke-interface {v2}, LTw/e;->R0()LTw/S;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_8

    :cond_6
    move-object/from16 v18, v3

    :goto_8
    iget-object v2, v6, Lnx/h;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_9

    :cond_7
    move-object v2, v3

    :goto_9
    if-nez v2, :cond_9

    iget-object v2, v6, Lnx/h;->m:Ljava/util/List;

    const-string v5, "contextReceiverTypeIdList"

    invoke-static {v2, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    invoke-static {v7, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Lpx/g;->a(I)Lnx/p;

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

    check-cast v9, Lnx/p;

    invoke-virtual {v4, v9}, LFx/J;->f(Lnx/p;)LJx/E;

    move-result-object v9

    invoke-static {v0, v9, v3, v15, v7}, Lvx/h;->b(LTw/a;LJx/E;Lsx/f;LUw/g;I)LWw/W;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v7, v10

    goto :goto_b

    :cond_b
    invoke-static {}, Low/m;->z()V

    throw v3

    :cond_c
    iget-object v2, v4, LFx/J;->g:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v2, v6, Lnx/h;->o:Ljava/util/List;

    const-string v3, "proto.valueParameterList"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LFx/n;->i:LFx/x;

    invoke-virtual {v1, v2, v6, v14}, LFx/x;->g(Ljava/util/List;Ltx/h$c;LFx/c;)Ljava/util/List;

    move-result-object v21

    invoke-static {v6, v8}, Lpx/f;->c(Lnx/h;Lpx/g;)Lnx/p;

    move-result-object v1

    invoke-virtual {v4, v1}, LFx/J;->f(Lnx/p;)LJx/E;

    move-result-object v22

    sget-object v1, Lpx/b;->e:Lpx/b$b;

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnx/j;

    invoke-static {v1}, LFx/G;->a(Lnx/j;)LTw/A;

    move-result-object v23

    sget-object v1, Lpx/b;->d:Lpx/b$b;

    invoke-virtual {v1, v2}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnx/w;

    invoke-static {v1}, LFx/H;->a(Lnx/w;)LTw/p;

    move-result-object v24

    sget-object v25, Low/w;->a:Low/w;

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v25}, LWw/X;->f1(LWw/W;LTw/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LJx/E;LTw/A;LTw/r;Ljava/util/Map;)LWw/X;

    move-object/from16 v0, v16

    sget-object v1, Lpx/b;->p:Lpx/b$a;

    invoke-virtual {v1, v2}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LWw/D;->m:Z

    sget-object v1, Lpx/b;->q:Lpx/b$a;

    invoke-virtual {v1, v2}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LWw/D;->n:Z

    sget-object v1, Lpx/b;->t:Lpx/b$a;

    invoke-virtual {v1, v2}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LWw/D;->o:Z

    sget-object v1, Lpx/b;->r:Lpx/b$a;

    invoke-virtual {v1, v2}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LWw/D;->p:Z

    sget-object v1, Lpx/b;->s:Lpx/b$a;

    invoke-virtual {v1, v2}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LWw/D;->q:Z

    sget-object v1, Lpx/b;->u:Lpx/b$a;

    invoke-virtual {v1, v2}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LWw/D;->L:Z

    sget-object v1, Lpx/b;->v:Lpx/b$a;

    invoke-virtual {v1, v2}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LWw/D;->r:Z

    sget-object v1, Lpx/b;->w:Lpx/b$a;

    invoke-virtual {v1, v2}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LWw/D;->M:Z

    iget-object v1, v12, LFx/n;->a:LFx/l;

    iget-object v1, v1, LFx/l;->m:LFx/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final f(Lnx/m;)LHx/l;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    const-string v1, "proto"

    invoke-static {v15, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v15, Lnx/m;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/16 v20, 0x6

    if-ne v1, v2, :cond_0

    iget v1, v15, Lnx/m;->d:I

    goto :goto_0

    :cond_0
    iget v1, v15, Lnx/m;->e:I

    and-int/lit8 v3, v1, 0x3f

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v3

    :goto_0
    new-instance v4, LHx/l;

    iget-object v3, v0, LFx/x;->a:LFx/n;

    move v5, v2

    iget-object v2, v3, LFx/n;->c:LTw/k;

    sget-object v6, LFx/c;->b:LFx/c;

    invoke-virtual {v0, v15, v1, v6}, LFx/x;->b(Ltx/h$c;ILFx/c;)LUw/g;

    move-result-object v6

    sget-object v7, Lpx/b;->e:Lpx/b$b;

    invoke-virtual {v7, v1}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnx/j;

    invoke-static {v7}, LFx/G;->a(Lnx/j;)LTw/A;

    move-result-object v7

    sget-object v8, Lpx/b;->d:Lpx/b$b;

    invoke-virtual {v8, v1}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnx/w;

    invoke-static {v8}, LFx/H;->a(Lnx/w;)LTw/p;

    move-result-object v8

    sget-object v9, Lpx/b;->x:Lpx/b$a;

    invoke-virtual {v9, v1}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget v10, v15, Lnx/m;->f:I

    iget-object v11, v3, LFx/n;->b:Lpx/c;

    invoke-static {v11, v10}, LFd/A;->c(Lpx/c;I)Lsx/f;

    move-result-object v10

    sget-object v11, Lpx/b;->o:Lpx/b$b;

    invoke-virtual {v11, v1}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnx/i;

    invoke-static {v11}, LFx/H;->b(Lnx/i;)LTw/b$a;

    move-result-object v11

    sget-object v12, Lpx/b;->B:Lpx/b$a;

    invoke-virtual {v12, v1}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Lpx/b;->A:Lpx/b$a;

    invoke-virtual {v13, v1}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v14, Lpx/b;->D:Lpx/b$a;

    invoke-virtual {v14, v1}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v5, Lpx/b;->E:Lpx/b$a;

    invoke-virtual {v5, v1}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v17, v2

    sget-object v2, Lpx/b;->F:Lpx/b$a;

    invoke-virtual {v2, v1}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v18, v1

    iget-object v1, v3, LFx/n;->d:Lpx/g;

    const/16 v19, 0x0

    move-object/from16 v21, v1

    iget-object v1, v3, LFx/n;->b:Lpx/c;

    move-object/from16 v22, v1

    iget-object v1, v3, LFx/n;->e:Lpx/h;

    move-object/from16 v23, v1

    iget-object v1, v3, LFx/n;->g:Llx/l;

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

    invoke-direct/range {v1 .. v19}, LHx/l;-><init>(LTw/k;LTw/O;LUw/g;LTw/A;LTw/r;ZLsx/f;LTw/b$a;ZZZZZLnx/m;Lpx/c;Lpx/g;Lpx/h;Llx/l;)V

    move-object v4, v1

    move-object/from16 v1, v17

    iget-object v2, v15, Lnx/m;->i:Ljava/util/List;

    const-string v3, "proto.typeParameterList"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v2}, LFx/n;->b(LFx/n;LWw/t;Ljava/util/List;)LFx/n;

    move-result-object v2

    sget-object v3, Lpx/b;->y:Lpx/b$a;

    move/from16 v14, v21

    invoke-virtual {v3, v14}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v3, LUw/g$a;->a:LUw/g$a$a;

    sget-object v10, LFx/c;->c:LFx/c;

    const/16 v5, 0x40

    const/16 v6, 0x20

    if-eqz v9, :cond_2

    iget v7, v15, Lnx/m;->c:I

    and-int/lit8 v8, v7, 0x20

    if-ne v8, v6, :cond_1

    goto :goto_1

    :cond_1
    and-int/2addr v7, v5

    if-ne v7, v5, :cond_2

    :goto_1
    new-instance v7, LHx/a;

    iget-object v8, v0, LFx/n;->a:LFx/l;

    iget-object v8, v8, LFx/l;->a:LIx/d;

    new-instance v11, LFx/y;

    move-object/from16 v12, p0

    invoke-direct {v11, v12, v15, v10}, LFx/y;-><init>(LFx/x;Ltx/h$c;LFx/c;)V

    invoke-direct {v7, v8, v11}, LHx/a;-><init>(LIx/d;LCw/a;)V

    goto :goto_2

    :cond_2
    move-object/from16 v12, p0

    move-object v7, v3

    :goto_2
    invoke-static {v15, v1}, Lpx/f;->d(Lnx/m;Lpx/g;)Lnx/p;

    move-result-object v8

    iget-object v11, v2, LFx/n;->h:LFx/J;

    invoke-virtual {v11, v8}, LFx/J;->f(Lnx/p;)LJx/E;

    move-result-object v8

    iget-object v13, v11, LFx/J;->g:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    invoke-static {v13}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    move/from16 v16, v5

    iget-object v5, v0, LFx/n;->c:LTw/k;

    instance-of v6, v5, LTw/e;

    move-object/from16 v18, v0

    if-eqz v6, :cond_3

    check-cast v5, LTw/e;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v5}, LTw/e;->R0()LTw/S;

    move-result-object v5

    move-object v6, v5

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    iget v5, v15, Lnx/m;->c:I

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

    iget-object v0, v15, Lnx/m;->j:Lnx/p;

    goto :goto_6

    :cond_6
    and-int/lit8 v0, v5, 0x40

    move/from16 v2, v16

    if-ne v0, v2, :cond_7

    iget v0, v15, Lnx/m;->k:I

    invoke-virtual {v1, v0}, Lpx/g;->a(I)Lnx/p;

    move-result-object v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v11, v0}, LFx/J;->f(Lnx/p;)LJx/E;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v0, v7}, Lvx/h;->h(LTw/a;LJx/E;LUw/g;)LWw/W;

    move-result-object v0

    move-object v7, v0

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    iget-object v0, v15, Lnx/m;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    const/16 v2, 0xa

    if-nez v0, :cond_b

    iget-object v0, v15, Lnx/m;->m:Ljava/util/List;

    const-string v5, "contextReceiverTypeIdList"

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v16, v6

    invoke-static {v0, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    invoke-static {v6, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lpx/g;->a(I)Lnx/p;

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

    invoke-static {v0, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v5, Lnx/p;

    invoke-virtual {v11, v5}, LFx/J;->f(Lnx/p;)LJx/E;

    move-result-object v5

    move-object/from16 v23, v0

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v3, v2}, Lvx/h;->b(LTw/a;LJx/E;Lsx/f;LUw/g;I)LWw/W;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v6

    move-object/from16 v0, v23

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    invoke-static {}, Low/m;->z()V

    throw v0

    :cond_d
    move-object v3, v4

    move-object v5, v13

    move-object/from16 v6, v16

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, LWw/T;->X0(LJx/E;Ljava/util/List;LTw/S;LWw/W;Ljava/util/List;)V

    move-object v4, v3

    sget-object v0, Lpx/b;->c:Lpx/b$a;

    invoke-virtual {v0, v14}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lpx/b;->d:Lpx/b$b;

    invoke-virtual {v2, v14}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnx/w;

    sget-object v5, Lpx/b;->e:Lpx/b$b;

    invoke-virtual {v5, v14}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnx/j;

    if-eqz v3, :cond_1b

    if-eqz v6, :cond_1a

    if-eqz v1, :cond_e

    iget v0, v0, Lpx/b$c;->a:I

    const/4 v1, 0x1

    shl-int v0, v1, v0

    goto :goto_d

    :cond_e
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_d
    invoke-interface {v6}, Ltx/i$a;->getNumber()I

    move-result v6

    iget v7, v5, Lpx/b$c;->a:I

    shl-int/2addr v6, v7

    or-int/2addr v0, v6

    invoke-interface {v3}, Ltx/i$a;->getNumber()I

    move-result v3

    iget v6, v2, Lpx/b$c;->a:I

    shl-int/2addr v3, v6

    or-int/2addr v0, v3

    sget-object v3, Lpx/b;->J:Lpx/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lpx/b;->K:Lpx/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lpx/b;->L:Lpx/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LTw/W;->v:LTw/W$a;

    if-eqz v9, :cond_11

    iget v8, v15, Lnx/m;->c:I

    const/16 v9, 0x100

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_f

    iget v8, v15, Lnx/m;->p:I

    goto :goto_e

    :cond_f
    move v8, v0

    :goto_e
    invoke-virtual {v3, v8}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6, v8}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v7, v8}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v12, v15, v8, v10}, LFx/x;->b(Ltx/h$c;ILFx/c;)LUw/g;

    move-result-object v10

    if-eqz v9, :cond_10

    move-object/from16 v17, v3

    new-instance v3, LWw/U;

    invoke-virtual {v5, v8}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lnx/j;

    invoke-static/range {v23 .. v23}, LFx/G;->a(Lnx/j;)LTw/A;

    move-result-object v23

    invoke-virtual {v2, v8}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnx/w;

    invoke-static {v8}, LFx/H;->a(Lnx/w;)LTw/p;

    move-result-object v8

    xor-int/2addr v9, v1

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move v9, v11

    invoke-virtual {v4}, LWw/T;->i()LTw/b$a;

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

    invoke-direct/range {v3 .. v13}, LWw/U;-><init>(LTw/O;LUw/g;LTw/A;LTw/r;ZZZLTw/b$a;LTw/P;LTw/W;)V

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

    invoke-static {v4, v5}, Lvx/h;->c(LTw/O;LUw/g;)LWw/U;

    move-result-object v3

    :goto_f
    invoke-virtual {v4}, LWw/T;->u()LJx/E;

    move-result-object v5

    invoke-virtual {v3, v5}, LWw/U;->U0(LJx/E;)V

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
    sget-object v5, Lpx/b;->z:Lpx/b$a;

    invoke-virtual {v5, v14}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    iget v5, v15, Lnx/m;->c:I

    const/16 v6, 0x200

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_12

    iget v5, v15, Lnx/m;->q:I

    goto :goto_11

    :cond_12
    move/from16 v5, v16

    :goto_11
    invoke-virtual {v2, v5}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v5}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1, v5}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v0, LFx/c;->d:LFx/c;

    move-object/from16 v1, p0

    invoke-virtual {v1, v15, v5, v0}, LFx/x;->b(Ltx/h$c;ILFx/c;)LUw/g;

    move-result-object v6

    if-eqz v2, :cond_14

    move-object v7, v3

    new-instance v3, LWw/V;

    move-object/from16 v8, v23

    invoke-virtual {v8, v5}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnx/j;

    invoke-static {v8}, LFx/G;->a(Lnx/j;)LTw/A;

    move-result-object v8

    move-object/from16 v11, v17

    invoke-virtual {v11, v5}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnx/w;

    invoke-static {v5}, LFx/H;->a(Lnx/w;)LTw/p;

    move-result-object v5

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v4}, LWw/T;->i()LTw/b$a;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v26, v8

    move v8, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, v26

    invoke-direct/range {v3 .. v13}, LWw/V;-><init>(LTw/O;LUw/g;LTw/A;LTw/r;ZZZLTw/b$a;LTw/Q;LTw/W;)V

    sget-object v5, Low/v;->a:Low/v;

    move-object/from16 v6, v21

    invoke-static {v6, v3, v5}, LFx/n;->b(LFx/n;LWw/t;Ljava/util/List;)LFx/n;

    move-result-object v5

    iget-object v6, v15, Lnx/m;->o:Lnx/t;

    invoke-static {v6}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v5, LFx/n;->i:LFx/x;

    invoke-virtual {v5, v6, v15, v0}, LFx/x;->g(Ljava/util/List;Ltx/h$c;LFx/c;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Low/t;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTw/f0;

    if-eqz v0, :cond_13

    iput-object v0, v3, LWw/V;->m:LTw/f0;

    const/4 v0, 0x0

    goto :goto_12

    :cond_13
    invoke-static/range {v20 .. v20}, LWw/V;->o0(I)V

    const/4 v0, 0x0

    throw v0

    :cond_14
    move-object v2, v3

    move-object v5, v6

    const/4 v0, 0x0

    invoke-static {v4, v5}, Lvx/h;->d(LTw/O;LUw/g;)LWw/V;

    move-result-object v19

    move-object/from16 v3, v19

    goto :goto_12

    :cond_15
    move-object/from16 v1, p0

    move-object v2, v3

    const/4 v0, 0x0

    move-object v3, v0

    :goto_12
    sget-object v5, Lpx/b;->C:Lpx/b$a;

    invoke-virtual {v5, v14}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v5, LFx/A;

    invoke-direct {v5, v1, v15, v4}, LFx/A;-><init>(LFx/x;Lnx/m;LHx/l;)V

    invoke-virtual {v4, v0, v5}, LWw/g0;->N0(LIx/k;LCw/a;)V

    :cond_16
    move-object/from16 v0, v18

    iget-object v0, v0, LFx/n;->c:LTw/k;

    instance-of v5, v0, LTw/e;

    if-eqz v5, :cond_17

    check-cast v0, LTw/e;

    goto :goto_13

    :cond_17
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_18

    invoke-interface {v0}, LTw/e;->i()LTw/f;

    move-result-object v0

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    :goto_14
    sget-object v5, LTw/f;->e:LTw/f;

    if-ne v0, v5, :cond_19

    new-instance v0, LFx/C;

    invoke-direct {v0, v1, v15, v4}, LFx/C;-><init>(LFx/x;Lnx/m;LHx/l;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, LWw/g0;->N0(LIx/k;LCw/a;)V

    :cond_19
    new-instance v0, LWw/A;

    const/4 v5, 0x0

    invoke-virtual {v1, v15, v5}, LFx/x;->c(Lnx/m;Z)LUw/g;

    move-result-object v5

    invoke-direct {v0, v5, v4}, LWw/A;-><init>(LUw/g;LWw/T;)V

    new-instance v5, LWw/A;

    move/from16 v6, v25

    invoke-virtual {v1, v15, v6}, LFx/x;->c(Lnx/m;Z)LUw/g;

    move-result-object v1

    invoke-direct {v5, v1, v4}, LWw/A;-><init>(LUw/g;LWw/T;)V

    invoke-virtual {v4, v2, v3, v0, v5}, LWw/T;->V0(LWw/U;LWw/V;LWw/A;LWw/A;)V

    return-object v4

    :cond_1a
    const/16 v0, 0xb

    invoke-static {v0}, Lpx/b;->a(I)V

    const/16 v19, 0x0

    throw v19

    :cond_1b
    const/16 v17, 0xa

    const/16 v19, 0x0

    invoke-static/range {v17 .. v17}, Lpx/b;->a(I)V

    throw v19
.end method

.method public final g(Ljava/util/List;Ltx/h$c;LFx/c;)Ljava/util/List;
    .locals 23

    move-object/from16 v1, p0

    iget-object v7, v1, LFx/x;->a:LFx/n;

    iget-object v0, v7, LFx/n;->c:LTw/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v2}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, LTw/a;

    invoke-interface {v9}, LTw/k;->e()LTw/k;

    move-result-object v0

    const-string v2, "callableDescriptor.containingDeclaration"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFx/x;->a(LTw/k;)LFx/F;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v6, Lnx/t;

    iget v0, v6, Lnx/t;->c:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    iget v0, v6, Lnx/t;->d:I

    move v11, v0

    goto :goto_1

    :cond_0
    move/from16 v11, v21

    :goto_1
    if-eqz v2, :cond_1

    sget-object v0, Lpx/b;->c:Lpx/b$a;

    invoke-virtual {v0, v11}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v12, LHx/p;

    iget-object v0, v7, LFx/n;->a:LFx/l;

    iget-object v13, v0, LFx/l;->a:LIx/d;

    new-instance v0, LFx/D;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LFx/D;-><init>(LFx/x;LFx/F;Ltx/h$c;LFx/c;ILnx/t;)V

    invoke-direct {v12, v13, v0}, LHx/p;-><init>(LIx/d;LCw/a;)V

    goto :goto_2

    :cond_1
    sget-object v12, LUw/g$a;->a:LUw/g$a$a;

    :goto_2
    iget v0, v6, Lnx/t;->e:I

    iget-object v1, v7, LFx/n;->b:Lpx/c;

    invoke-static {v1, v0}, LFd/A;->c(Lpx/c;I)Lsx/f;

    move-result-object v13

    iget-object v0, v7, LFx/n;->d:Lpx/g;

    invoke-static {v6, v0}, Lpx/f;->e(Lnx/t;Lpx/g;)Lnx/p;

    move-result-object v1

    iget-object v3, v7, LFx/n;->h:LFx/J;

    invoke-virtual {v3, v1}, LFx/J;->f(Lnx/p;)LJx/E;

    move-result-object v14

    sget-object v1, Lpx/b;->G:Lpx/b$a;

    invoke-virtual {v1, v11}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v1, Lpx/b;->H:Lpx/b$a;

    invoke-virtual {v1, v11}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v1, Lpx/b;->I:Lpx/b$a;

    invoke-virtual {v1, v11}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget v1, v6, Lnx/t;->c:I

    and-int/lit8 v4, v1, 0x10

    const/16 v11, 0x10

    if-ne v4, v11, :cond_2

    iget-object v0, v6, Lnx/t;->h:Lnx/p;

    goto :goto_3

    :cond_2
    and-int/lit8 v1, v1, 0x20

    const/16 v4, 0x20

    if-ne v1, v4, :cond_3

    iget v1, v6, Lnx/t;->i:I

    invoke-virtual {v0, v1}, Lpx/g;->a(I)Lnx/p;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LFx/J;->f(Lnx/p;)LJx/E;

    move-result-object v10

    :cond_4
    move-object/from16 v18, v10

    sget-object v19, LTw/W;->v:LTw/W$a;

    move-object v0, v8

    new-instance v8, LWw/e0;

    const/4 v10, 0x0

    move v11, v5

    invoke-direct/range {v8 .. v19}, LWw/e0;-><init>(LTw/a;LTw/f0;ILUw/g;Lsx/f;LJx/E;ZZZLJx/E;LTw/W;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object v8, v0

    move/from16 v5, v22

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Low/m;->z()V

    throw v10

    :cond_6
    move-object v0, v8

    invoke-static {v0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
