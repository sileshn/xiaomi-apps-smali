.class public final Lgx/e$a;
.super LJx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgx/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/List<",
            "LTw/b0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lgx/e;


# direct methods
.method public constructor <init>(Lgx/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lgx/e$a;->d:Lgx/e;

    iget-object v0, p1, Lgx/e;->j:Lfx/g;

    iget-object v0, v0, Lfx/g;->a:Lfx/c;

    iget-object v0, v0, Lfx/c;->a:LIx/d;

    invoke-direct {p0, v0}, LJx/b;-><init>(LIx/d;)V

    iget-object v0, p1, Lgx/e;->j:Lfx/g;

    iget-object v0, v0, Lfx/g;->a:Lfx/c;

    iget-object v0, v0, Lfx/c;->a:LIx/d;

    new-instance v1, Lgx/e$a$a;

    invoke-direct {v1, p1}, Lgx/e$a$a;-><init>(Lgx/e;)V

    invoke-virtual {v0, v1}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, Lgx/e$a;->c:LIx/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Collection;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LJx/E;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iget-object v1, v1, Lgx/e$a;->d:Lgx/e;

    iget-object v2, v1, Lgx/e;->h:Ljx/g;

    invoke-interface {v2}, Ljx/g;->p()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v6, Lcx/B;->n:Lsx/c;

    const-string v7, "PURELY_IMPLEMENTS_ANNOTATION"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lgx/e;->H:Lfx/e;

    invoke-virtual {v7, v6}, Lfx/e;->e(Lsx/c;)LUw/b;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    move-object v8, v7

    goto :goto_4

    :cond_1
    invoke-interface {v6}, LUw/b;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Low/t;->n0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lxx/v;

    if-eqz v8, :cond_2

    check-cast v6, Lxx/v;

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_0

    iget-object v6, v6, Lxx/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v8, Lsx/k;->a:Lsx/k;

    move v9, v5

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    sget-object v11, Lsx/k;->c:Lsx/k;

    if-ge v9, v10, :cond_9

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_6

    if-eq v12, v0, :cond_4

    const/4 v11, 0x2

    if-eq v12, v11, :cond_6

    goto :goto_3

    :cond_4
    const/16 v12, 0x2e

    if-ne v10, v12, :cond_5

    move-object v8, v11

    goto :goto_3

    :cond_5
    invoke-static {v10}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_0

    :cond_6
    invoke-static {v10}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_0

    :cond_7
    sget-object v8, Lsx/k;->b:Lsx/k;

    :cond_8
    :goto_3
    add-int/2addr v9, v0

    goto :goto_2

    :cond_9
    if-eq v8, v11, :cond_0

    new-instance v8, Lsx/c;

    invoke-direct {v8, v6}, Lsx/c;-><init>(Ljava/lang/String;)V

    :goto_4
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lsx/c;->d()Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, LQw/m;->j:Lsx/f;

    invoke-virtual {v8, v6}, Lsx/c;->h(Lsx/f;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    move-object v8, v7

    :goto_5
    iget-object v12, v1, Lgx/e;->j:Lfx/g;

    const/16 v6, 0xa

    if-nez v8, :cond_c

    sget-object v9, Lcx/o;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lzx/b;->g(LTw/k;)Lsx/c;

    move-result-object v9

    sget-object v10, Lcx/o;->b:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsx/c;

    if-nez v9, :cond_d

    :cond_b
    :goto_6
    move-object v8, v7

    goto/16 :goto_a

    :cond_c
    move-object v9, v8

    :cond_d
    iget-object v10, v12, Lfx/g;->a:Lfx/c;

    sget-object v11, Lbx/b;->h:Lbx/b;

    sget v13, Lzx/b;->a:I

    const-string v13, "<this>"

    iget-object v10, v10, Lfx/c;->o:LWw/N;

    invoke-static {v10, v13}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lsx/c;->d()Z

    invoke-virtual {v9}, Lsx/c;->e()Lsx/c;

    move-result-object v13

    const-string v14, "topLevelClassFqName.parent()"

    invoke-static {v13, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, LWw/N;->F(Lsx/c;)LTw/K;

    move-result-object v10

    invoke-interface {v10}, LTw/K;->q()LCx/j;

    move-result-object v10

    invoke-virtual {v9}, Lsx/c;->f()Lsx/f;

    move-result-object v9

    const-string v13, "topLevelClassFqName.shortName()"

    invoke-static {v9, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LCx/a;

    invoke-virtual {v10, v9, v11}, LCx/a;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object v9

    instance-of v10, v9, LTw/e;

    if-eqz v10, :cond_e

    check-cast v9, LTw/e;

    goto :goto_7

    :cond_e
    move-object v9, v7

    :goto_7
    if-nez v9, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v9}, LTw/h;->n()LJx/b0;

    move-result-object v10

    invoke-interface {v10}, LJx/b0;->q()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget-object v11, v1, Lgx/e;->p:Lgx/e$a;

    invoke-virtual {v11}, Lgx/e$a;->q()Ljava/util/List;

    move-result-object v11

    const-string v13, "getTypeConstructor().parameters"

    invoke-static {v11, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v10, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTw/b0;

    new-instance v13, LJx/j0;

    invoke-interface {v11}, LTw/h;->s()LJx/L;

    move-result-object v11

    invoke-direct {v13, v0, v11}, LJx/j0;-><init>(ILJx/E;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    if-ne v13, v0, :cond_b

    if-le v10, v0, :cond_b

    if-nez v8, :cond_b

    new-instance v8, LJx/j0;

    invoke-static {v11}, Low/t;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTw/b0;

    invoke-interface {v11}, LTw/h;->s()LJx/L;

    move-result-object v11

    invoke-direct {v8, v0, v11}, LJx/j0;-><init>(ILJx/E;)V

    new-instance v11, LJw/f;

    invoke-direct {v11, v0, v10, v0}, LJw/d;-><init>(III)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, LJw/d;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    move-object v13, v11

    check-cast v13, LJw/e;

    iget-boolean v13, v13, LJw/e;->c:Z

    if-eqz v13, :cond_11

    move-object v13, v11

    check-cast v13, Low/B;

    invoke-virtual {v13}, Low/B;->a()I

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move-object v8, v10

    :cond_12
    sget-object v10, LJx/Z;->b:LJx/Z$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LJx/Z;->c:LJx/Z;

    invoke-static {v10, v9, v8}, LJx/F;->d(LJx/Z;LTw/e;Ljava/util/List;)LJx/L;

    move-result-object v8

    :goto_a
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljx/j;

    iget-object v9, v12, Lfx/g;->e:Lhx/d;

    sget-object v10, LJx/p0;->a:LJx/p0;

    const/4 v11, 0x7

    invoke-static {v10, v5, v7, v11}, Lct/c;->o(LJx/p0;ZLgx/H;I)Lhx/a;

    move-result-object v10

    invoke-virtual {v9, v15, v10}, Lhx/d;->d(Ljx/v;Lhx/a;)LJx/E;

    move-result-object v18

    iget-object v9, v12, Lfx/g;->a:Lfx/c;

    iget-object v9, v9, Lfx/c;->r:Lkx/s;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lkx/u;

    sget-object v13, Lcx/c;->e:Lcx/c;

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v10, 0x0

    move-object/from16 v16, v9

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v14}, Lkx/u;-><init>(LTw/l;ZLfx/g;Lcx/c;Z)V

    sget-object v19, Low/v;->a:Low/v;

    const/16 v21, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v16 .. v21}, Lkx/s;->b(Lkx/u;LJx/E;Ljava/util/List;Lkx/w;Z)LJx/E;

    move-result-object v9

    if-nez v9, :cond_14

    move-object/from16 v9, v18

    :cond_14
    invoke-virtual {v9}, LJx/E;->U0()LJx/b0;

    move-result-object v10

    invoke-interface {v10}, LJx/b0;->r()LTw/h;

    move-result-object v10

    instance-of v10, v10, LTw/D$b;

    if-eqz v10, :cond_15

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v9}, LJx/E;->U0()LJx/b0;

    move-result-object v10

    if-eqz v8, :cond_16

    invoke-virtual {v8}, LJx/E;->U0()LJx/b0;

    move-result-object v11

    goto :goto_c

    :cond_16
    move-object v11, v7

    :goto_c
    invoke-static {v10, v11}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_b

    :cond_17
    invoke-static {v9}, LQw/j;->x(LJx/E;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v2, v1, Lgx/e;->i:LTw/e;

    if-eqz v2, :cond_19

    invoke-static {v2, v1}, LSw/w;->a(LTw/e;LTw/e;)LJx/c0;

    move-result-object v5

    invoke-static {v5}, LJx/o0;->e(LJx/k0;)LJx/o0;

    move-result-object v5

    invoke-interface {v2}, LTw/e;->s()LJx/L;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, LJx/o0;->j(ILJx/E;)LJx/E;

    move-result-object v0

    goto :goto_d

    :cond_19
    move-object v0, v7

    :goto_d
    invoke-static {v3, v0}, LFA/f;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LFA/f;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v12, Lfx/g;->a:Lfx/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljx/v;

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    invoke-static {v4, v5}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljx/j;

    invoke-interface {v4}, Ljx/j;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    iget-object v0, v0, Lfx/c;->f:LYw/h;

    invoke-virtual {v0, v1, v2}, LYw/h;->b(LTw/e;Ljava/util/ArrayList;)V

    throw v7

    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v3}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v0, v12, Lfx/g;->a:Lfx/c;

    iget-object v0, v0, Lfx/c;->o:LWw/N;

    iget-object v0, v0, LWw/N;->d:LQw/j;

    invoke-virtual {v0}, LQw/j;->e()LJx/L;

    move-result-object v0

    invoke-static {v0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()LTw/Z;
    .locals 0

    iget-object p0, p0, Lgx/e$a;->d:Lgx/e;

    iget-object p0, p0, Lgx/e;->j:Lfx/g;

    iget-object p0, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/c;->m:LTw/Z$a;

    return-object p0
.end method

.method public final l()LTw/e;
    .locals 0

    iget-object p0, p0, Lgx/e$a;->d:Lgx/e;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/b0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgx/e$a;->c:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final r()LTw/h;
    .locals 0

    iget-object p0, p0, Lgx/e$a;->d:Lgx/e;

    return-object p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lgx/e$a;->d:Lgx/e;

    invoke-virtual {p0}, LWw/e;->getName()Lsx/f;

    move-result-object p0

    invoke-virtual {p0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
