.class public final Lvg/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:[J

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public final synthetic g:Lvg/f;


# direct methods
.method public constructor <init>(Lvg/f;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvg/w;->g:Lvg/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lvg/w;

    iget-object p0, p0, Lvg/w;->g:Lvg/f;

    invoke-direct {p1, p0, p2}, Lvg/w;-><init>(Lvg/f;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvg/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvg/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvg/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lvg/w;->f:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const-string v8, "CreateDoodleFragment"

    iget-object v9, v0, Lvg/w;->g:Lvg/f;

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v10, v0, Lvg/w;->e:J

    iget v3, v0, Lvg/w;->d:I

    iget v12, v0, Lvg/w;->c:I

    iget v13, v0, Lvg/w;->b:I

    iget-object v14, v0, Lvg/w;->a:[J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v16, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    iget-wide v10, v0, Lvg/w;->e:J

    iget v3, v0, Lvg/w;->d:I

    iget v12, v0, Lvg/w;->c:I

    iget v13, v0, Lvg/w;->b:I

    iget-object v14, v0, Lvg/w;->a:[J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-array v3, v7, [J

    const/4 v10, 0x0

    const-wide/16 v11, 0x96

    aput-wide v11, v3, v10

    const-wide/16 v11, 0x12c

    aput-wide v11, v3, v1

    const-wide/16 v11, 0x1f4

    aput-wide v11, v3, v5

    move v11, v7

    :goto_0
    if-ge v10, v11, :cond_9

    aget-wide v12, v3, v10

    iput-object v3, v0, Lvg/w;->a:[J

    iput v10, v0, Lvg/w;->b:I

    iput v11, v0, Lvg/w;->c:I

    iput v10, v0, Lvg/w;->d:I

    iput-wide v12, v0, Lvg/w;->e:J

    iput v1, v0, Lvg/w;->f:I

    invoke-static {v12, v13, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v14, v3

    move v3, v10

    move-wide/from16 v17, v12

    move v13, v3

    move v12, v11

    move-wide/from16 v10, v17

    :goto_1
    invoke-virtual {v9}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v15

    if-nez v15, :cond_5

    goto :goto_3

    :cond_5
    iput-object v14, v0, Lvg/w;->a:[J

    iput v13, v0, Lvg/w;->b:I

    iput v12, v0, Lvg/w;->c:I

    iput v3, v0, Lvg/w;->d:I

    iput-wide v10, v0, Lvg/w;->e:J

    iput v5, v0, Lvg/w;->f:I

    new-instance v15, Lrv/k;

    invoke-static {v0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object v5

    invoke-direct {v15, v1, v5}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {v15}, Lrv/k;->s()V

    new-instance v5, Lbn/m0;

    move/from16 v16, v1

    const/4 v1, 0x6

    invoke-direct {v5, v15, v1}, Lbn/m0;-><init>(Lrv/k;I)V

    iget-object v1, v9, Lvg/f;->g0:Lvg/b0;

    invoke-virtual {v1, v5}, Lvg/b0;->a(Lgv/l;)V

    invoke-virtual {v15}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lxu/a;->a:Lxu/a;

    if-ne v1, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    const-string v5, "saveWithExit: retry #"

    if-eqz v1, :cond_7

    add-int/lit8 v3, v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " succeeded"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v9, v1}, Lvg/f;->M0(Lvg/f;Landroid/graphics/Bitmap;)V

    return-object v4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    const-string v1, " still null (delay="

    invoke-static {v5, v3, v1, v10, v11}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "ms)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v10, v13, 0x1

    move v11, v12

    move-object v3, v14

    move/from16 v1, v16

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_8
    :goto_3
    return-object v4

    :cond_9
    move/from16 v16, v1

    const-string v1, "saveWithExit: all export retries exhausted, fallback to page screenshot"

    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v6, v0, Lvg/w;->a:[J

    iput v7, v0, Lvg/w;->f:I

    sget v1, Lvg/f;->n0:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrv/k;

    invoke-static {v0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object v0

    move/from16 v3, v16

    invoke-direct {v1, v3, v0}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {v1}, Lrv/k;->s()V

    new-instance v0, Lbn/m0;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3}, Lbn/m0;-><init>(Lrv/k;I)V

    iget-object v3, v9, Lvg/f;->g0:Lvg/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lvg/b0;->b(Lgv/l;)V

    invoke-virtual {v1}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne v0, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    :goto_5
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    const-string v1, "saveWithExit: fallback page screenshot succeeded"

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v9, v0}, Lvg/f;->M0(Lvg/f;Landroid/graphics/Bitmap;)V

    return-object v4

    :cond_b
    const-string v0, "saveWithExit: even fallback failed, finishing with empty image"

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    iput-object v0, v9, Lvg/f;->P:Ljava/lang/String;

    invoke-virtual {v9}, Lvg/f;->Q0()Landroidx/lifecycle/z;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lvg/k;

    invoke-direct {v2, v9, v6}, Lvg/k;-><init>(Lvg/f;Lwu/e;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v6, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v4
.end method
