.class public final Lbm/z;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:J

.field public b:Lbm/b0;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Z

.field public final synthetic h:Lbm/b0;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ZLbm/b0;Ljava/util/ArrayList;Lwu/e;)V
    .locals 0

    iput-boolean p1, p0, Lbm/z;->g:Z

    iput-object p2, p0, Lbm/z;->h:Lbm/b0;

    iput-object p3, p0, Lbm/z;->i:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lbm/z;

    iget-object v1, p0, Lbm/z;->i:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lbm/z;->g:Z

    iget-object p0, p0, Lbm/z;->h:Lbm/b0;

    invoke-direct {v0, v2, p0, v1, p1}, Lbm/z;-><init>(ZLbm/b0;Ljava/util/ArrayList;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbm/z;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/z;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v0, v5, Lbm/z;->f:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    const/4 v1, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    iget v0, v5, Lbm/z;->e:I

    iget v1, v5, Lbm/z;->d:I

    iget-wide v2, v5, Lbm/z;->a:J

    iget-object v4, v5, Lbm/z;->c:Ljava/util/Iterator;

    iget-object v9, v5, Lbm/z;->b:Lbm/b0;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v10, v2

    move-object v12, v4

    move v15, v8

    move-object v13, v9

    move v2, v0

    move v9, v1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v5, Lbm/z;->i:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iget-boolean v3, v5, Lbm/z;->g:Z

    iget-object v4, v5, Lbm/z;->h:Lbm/b0;

    if-nez v3, :cond_4

    iget-object v3, v4, Lbm/b0;->b:Lxl/q0;

    iput v1, v5, Lbm/z;->f:I

    check-cast v3, Lxl/x0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "UPDATE folders SET stickAt = ? WHERE id IN ("

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8, v4}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v8, ")"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "toString(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lxl/m;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v4, v0}, Lxl/m;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v3, Lxl/x0;->a:Lz1/l0;

    invoke-static {v8, v5, v0, v2, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v7

    :goto_0
    if-ne v0, v6, :cond_7

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v0

    move-object v13, v4

    move-wide v10, v9

    move v9, v2

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v13, Lbm/b0;->b:Lxl/q0;

    move/from16 p1, v9

    int-to-long v8, v2

    add-long/2addr v8, v10

    iput-object v13, v5, Lbm/z;->b:Lbm/b0;

    iput-object v12, v5, Lbm/z;->c:Ljava/util/Iterator;

    iput-wide v10, v5, Lbm/z;->a:J

    move/from16 v2, p1

    iput v2, v5, Lbm/z;->d:I

    iput v14, v5, Lbm/z;->e:I

    const/4 v15, 0x2

    iput v15, v5, Lbm/z;->f:I

    check-cast v3, Lxl/x0;

    move-wide/from16 v16, v8

    move v8, v2

    move-wide v1, v0

    move-object v0, v3

    move-wide/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Lxl/x0;->i(JJLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    move v9, v8

    move v2, v14

    :goto_3
    move-object/from16 v5, p0

    move v8, v15

    goto :goto_1

    :cond_6
    invoke-static {}, Lsu/o;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    return-object v7
.end method
