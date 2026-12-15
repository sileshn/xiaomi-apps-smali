.class public final Lbn/i0;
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

.field public final synthetic g:Lbn/n;


# direct methods
.method public constructor <init>(Lbn/n;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbn/i0;->g:Lbn/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lbn/i0;

    iget-object p0, p0, Lbn/i0;->g:Lbn/n;

    invoke-direct {p1, p0, p2}, Lbn/i0;-><init>(Lbn/n;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbn/i0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbn/i0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbn/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Lbn/i0;->f:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x3

    iget-object v9, v0, Lbn/i0;->g:Lbn/n;

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v4, v0, Lbn/i0;->d:I

    iget v10, v0, Lbn/i0;->c:I

    iget v11, v0, Lbn/i0;->b:I

    iget-object v12, v0, Lbn/i0;->a:[J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v13, v10

    move v10, v4

    move-object v4, v12

    move-object/from16 v12, p1

    goto/16 :goto_2

    :cond_2
    iget-wide v10, v0, Lbn/i0;->e:J

    iget v4, v0, Lbn/i0;->d:I

    iget v12, v0, Lbn/i0;->c:I

    iget v13, v0, Lbn/i0;->b:I

    iget-object v14, v0, Lbn/i0;->a:[J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v10

    move v10, v12

    move v11, v13

    move-wide/from16 v12, v16

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-array v4, v8, [J

    const-wide/16 v10, 0x96

    aput-wide v10, v4, v1

    const-wide/16 v10, 0x12c

    aput-wide v10, v4, v2

    const-wide/16 v10, 0x1f4

    aput-wide v10, v4, v6

    move v10, v1

    move v11, v8

    :goto_0
    if-ge v10, v11, :cond_9

    aget-wide v12, v4, v10

    iput-object v4, v0, Lbn/i0;->a:[J

    iput v10, v0, Lbn/i0;->b:I

    iput v11, v0, Lbn/i0;->c:I

    iput v10, v0, Lbn/i0;->d:I

    iput-wide v12, v0, Lbn/i0;->e:J

    iput v2, v0, Lbn/i0;->f:I

    invoke-static {v12, v13, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v14, v4

    move v4, v10

    move v10, v11

    move v11, v4

    :goto_1
    invoke-virtual {v9}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v15

    if-nez v15, :cond_5

    goto :goto_3

    :cond_5
    iput-object v14, v0, Lbn/i0;->a:[J

    iput v11, v0, Lbn/i0;->b:I

    iput v10, v0, Lbn/i0;->c:I

    iput v4, v0, Lbn/i0;->d:I

    iput-wide v12, v0, Lbn/i0;->e:J

    iput v6, v0, Lbn/i0;->f:I

    new-instance v12, Lrv/k;

    invoke-static {v0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object v13

    invoke-direct {v12, v2, v13}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {v12}, Lrv/k;->s()V

    new-instance v13, Lbn/m0;

    invoke-direct {v13, v12, v1}, Lbn/m0;-><init>(Lrv/k;I)V

    iget-object v15, v9, Lbn/n;->h0:Lvg/b0;

    invoke-virtual {v15, v13}, Lvg/b0;->a(Lgv/l;)V

    invoke-virtual {v12}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lxu/a;->a:Lxu/a;

    if-ne v12, v3, :cond_6

    goto :goto_4

    :cond_6
    move v13, v10

    move v10, v4

    move-object v4, v14

    :goto_2
    check-cast v12, Landroid/graphics/Bitmap;

    if-eqz v12, :cond_7

    add-int/2addr v10, v2

    const-string v0, "saveWithExit: retry #"

    const-string v1, " succeeded"

    const-string v2, "CoverDoodleFragment"

    invoke-static {v0, v10, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lbn/n;->N0(Lbn/n;Landroid/graphics/Bitmap;)V

    return-object v5

    :cond_7
    add-int/lit8 v10, v11, 0x1

    move v11, v13

    goto :goto_0

    :cond_8
    :goto_3
    return-object v5

    :cond_9
    iput-object v7, v0, Lbn/i0;->a:[J

    iput v8, v0, Lbn/i0;->f:I

    sget v1, Lbn/n;->o0:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrv/k;

    invoke-static {v0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {v1}, Lrv/k;->s()V

    new-instance v0, Lbn/m0;

    invoke-direct {v0, v1, v2}, Lbn/m0;-><init>(Lrv/k;I)V

    iget-object v2, v9, Lbn/n;->h0:Lvg/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lvg/b0;->b(Lgv/l;)V

    invoke-virtual {v1}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne v0, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-static {v9, v0}, Lbn/n;->N0(Lbn/n;Landroid/graphics/Bitmap;)V

    return-object v5

    :cond_b
    const-string v0, ""

    iput-object v0, v9, Lbn/n;->M:Ljava/lang/String;

    invoke-virtual {v9}, Lbn/n;->Q0()Landroidx/lifecycle/z;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lbn/x;

    invoke-direct {v2, v9, v7}, Lbn/x;-><init>(Lbn/n;Lwu/e;)V

    invoke-static {v0, v1, v7, v2, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v5
.end method
