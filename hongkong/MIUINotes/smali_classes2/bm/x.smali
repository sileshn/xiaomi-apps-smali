.class public final Lbm/x;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/util/Set;

.field public g:Lbm/b0;

.field public h:Ljava/util/Iterator;

.field public i:J

.field public j:J

.field public k:I

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Lbm/b0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lbm/b0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/x;->l:Ljava/util/ArrayList;

    iput-object p2, p0, Lbm/x;->m:Lbm/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lbm/x;

    iget-object v1, p0, Lbm/x;->l:Ljava/util/ArrayList;

    iget-object p0, p0, Lbm/x;->m:Lbm/b0;

    invoke-direct {v0, v1, p0, p1}, Lbm/x;-><init>(Ljava/util/ArrayList;Lbm/b0;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbm/x;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/x;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v0, v5, Lbm/x;->k:I

    iget-object v1, v5, Lbm/x;->l:Ljava/util/ArrayList;

    const/4 v7, 0x1

    iget-object v2, v5, Lbm/x;->m:Lbm/b0;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    iget v0, v5, Lbm/x;->c:I

    iget v1, v5, Lbm/x;->b:I

    iget-wide v2, v5, Lbm/x;->i:J

    iget v4, v5, Lbm/x;->a:I

    iget-object v11, v5, Lbm/x;->h:Ljava/util/Iterator;

    iget-object v12, v5, Lbm/x;->g:Lbm/b0;

    iget-object v13, v5, Lbm/x;->f:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v16, v8

    move v15, v10

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v5, Lbm/x;->e:I

    iget v1, v5, Lbm/x;->d:I

    iget-wide v2, v5, Lbm/x;->j:J

    iget v4, v5, Lbm/x;->c:I

    iget v11, v5, Lbm/x;->b:I

    iget-wide v12, v5, Lbm/x;->i:J

    iget v14, v5, Lbm/x;->a:I

    iget-object v15, v5, Lbm/x;->h:Ljava/util/Iterator;

    iget-object v8, v5, Lbm/x;->g:Lbm/b0;

    iget-object v9, v5, Lbm/x;->f:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v7, v14

    move v14, v4

    move-wide/from16 v18, v12

    move-object v12, v8

    move-object v13, v9

    move v8, v11

    move-object v11, v15

    move v15, v10

    move-wide/from16 v9, v18

    goto/16 :goto_3

    :cond_2
    iget v0, v5, Lbm/x;->a:I

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v3, v2, Lbm/b0;->b:Lxl/q0;

    iput v0, v5, Lbm/x;->a:I

    iput v7, v5, Lbm/x;->k:I

    check-cast v3, Lxl/x0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SELECT id FROM folders WHERE id IN ("

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8, v4}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v8, ") AND stickAt > 0"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "toString(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lxl/m;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v4, v1}, Lxl/m;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    iget-object v3, v3, Lxl/x0;->a:Lz1/l0;

    invoke-static {v8, v5, v3, v7, v10}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v3

    move-wide v12, v8

    move v8, v10

    move-object v3, v2

    move v2, v8

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    sget-object v11, Lru/e0;->a:Lru/e0;

    if-eqz v9, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v9, Ljava/lang/Number;

    move-object/from16 p1, v11

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v9, v3, Lbm/b0;->b:Lxl/q0;

    sub-int v15, v0, v2

    iput-object v4, v5, Lbm/x;->f:Ljava/util/Set;

    iput-object v3, v5, Lbm/x;->g:Lbm/b0;

    iput-object v1, v5, Lbm/x;->h:Ljava/util/Iterator;

    iput v0, v5, Lbm/x;->a:I

    iput-wide v12, v5, Lbm/x;->i:J

    iput v8, v5, Lbm/x;->b:I

    iput v14, v5, Lbm/x;->c:I

    iput-wide v10, v5, Lbm/x;->j:J

    iput v2, v5, Lbm/x;->d:I

    const/4 v7, 0x0

    iput v7, v5, Lbm/x;->e:I

    const/4 v7, 0x2

    iput v7, v5, Lbm/x;->k:I

    check-cast v9, Lxl/x0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lxl/u0;

    move/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v7, v15, v10, v11, v0}, Lxl/u0;-><init>(IJI)V

    iget-object v0, v9, Lxl/x0;->a:Lz1/l0;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-static {v7, v5, v0, v15, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lxu/a;->a:Lxu/a;

    if-ne v0, v7, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v0, p1

    :goto_2
    if-ne v0, v6, :cond_6

    goto :goto_4

    :cond_6
    move v0, v15

    move/from16 v7, v17

    move-wide/from16 v18, v10

    move-object v11, v1

    move v1, v2

    move-wide v9, v12

    move-object v12, v3

    move-object v13, v4

    move-wide/from16 v2, v18

    :goto_3
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v12, Lbm/b0;->b:Lxl/q0;

    iput-object v13, v5, Lbm/x;->f:Ljava/util/Set;

    iput-object v12, v5, Lbm/x;->g:Lbm/b0;

    iput-object v11, v5, Lbm/x;->h:Ljava/util/Iterator;

    iput v7, v5, Lbm/x;->a:I

    iput-wide v9, v5, Lbm/x;->i:J

    iput v8, v5, Lbm/x;->b:I

    iput v14, v5, Lbm/x;->c:I

    iput-wide v2, v5, Lbm/x;->j:J

    iput v1, v5, Lbm/x;->d:I

    iput v0, v5, Lbm/x;->e:I

    const/4 v0, 0x3

    iput v0, v5, Lbm/x;->k:I

    check-cast v4, Lxl/x0;

    move/from16 v16, v0

    move-wide v1, v2

    move-object v0, v4

    move-wide v3, v9

    invoke-virtual/range {v0 .. v5}, Lxl/x0;->i(JJLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :goto_4
    return-object v6

    :cond_7
    move-wide v2, v3

    move v4, v7

    move v1, v8

    move v0, v14

    :goto_5
    move v8, v1

    move-wide/from16 v18, v2

    move v2, v0

    move v0, v4

    :goto_6
    move-object v1, v11

    move-object v3, v12

    move-object v4, v13

    move-wide/from16 v12, v18

    goto :goto_7

    :cond_8
    move-wide v3, v9

    const/16 v16, 0x3

    move v0, v7

    move v2, v14

    move-wide/from16 v18, v3

    goto :goto_6

    :goto_7
    const/4 v7, 0x1

    move-object/from16 v5, p0

    move v10, v15

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lsu/o;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    move-object/from16 p1, v11

    return-object p1
.end method
