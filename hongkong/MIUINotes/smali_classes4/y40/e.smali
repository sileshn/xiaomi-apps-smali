.class public final Ly40/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lz40/c;

.field public final c:Lt20/c;

.field public d:Lc50/c;

.field public e:Ly40/d;

.field public f:La50/d;

.field public g:Z

.field public h:I

.field public final i:Landroid/graphics/PathMeasure;

.field public final j:F

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lt20/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ly40/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly40/e;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Ly40/e;->e:Ly40/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly40/e;->g:Z

    iput v0, p0, Ly40/e;->h:I

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Ly40/e;->i:Landroid/graphics/PathMeasure;

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Ly40/e;->j:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly40/e;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Ly40/e;->c:Lt20/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ly40/e;->e:Ly40/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly40/e;->c:Lt20/c;

    iget-object v0, v0, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->d:Ljava/lang/Object;

    check-cast v0, Ly20/e;

    if-eqz v0, :cond_1

    invoke-static {}, Ly20/e;->a()V

    :cond_1
    iget-object v0, p0, Ly40/e;->e:Ly40/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ly40/e;->e:Ly40/d;

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/RectF;Le4/c;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iget-object v4, v0, Ly40/e;->c:Lt20/c;

    iget-object v5, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->c()F

    move-result v5

    iget v6, v2, Le4/c;->a:F

    div-float/2addr v5, v6

    iget v6, v1, Landroid/graphics/RectF;->left:F

    new-instance v7, Landroid/graphics/RectF;

    iget-object v8, v2, Le4/c;->c:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/RectF;

    invoke-direct {v7, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v7, v7, Landroid/graphics/RectF;->left:F

    mul-float/2addr v7, v5

    sub-float/2addr v6, v7

    iget v7, v1, Landroid/graphics/RectF;->top:F

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v8, v9, Landroid/graphics/RectF;->top:F

    mul-float/2addr v8, v5

    sub-float/2addr v7, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v2, Le4/c;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    iget-object v13, v4, Lt20/c;->e:Lx30/d;

    const/16 v14, 0x1c

    if-eqz v12, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz30/c;

    invoke-virtual {v12}, Lz30/c;->D()S

    move-result v15

    if-eq v15, v3, :cond_1

    invoke-virtual {v12}, Lz30/c;->D()S

    move-result v15

    if-ne v15, v14, :cond_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v12, Lz30/c;->f:J

    invoke-virtual {v12}, Lz30/c;->e()V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v14, v12, Lz30/c;->l:J

    invoke-virtual {v12, v14, v15}, Lz30/c;->L(J)I

    move-result v12

    add-int/2addr v11, v12

    iget-object v12, v4, Lt20/c;->B:Le30/b;

    iget-object v12, v12, Le30/b;->b:Lh30/d;

    iget-object v12, v12, Lh30/d;->H:Ln30/s0;

    new-instance v14, Landroid/graphics/PointF;

    iget v15, v1, Landroid/graphics/RectF;->left:F

    iget v10, v1, Landroid/graphics/RectF;->top:F

    invoke-direct {v14, v15, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v12, v14}, Ln30/s0;->u(Landroid/graphics/PointF;)I

    move-result v10

    invoke-virtual {v13}, Lx30/d;->d()Lz30/g;

    move-result-object v12

    invoke-static {}, Lt20/a;->a()I

    move-result v13

    invoke-virtual {v12, v11, v13, v10}, Lz30/g;->d(III)Z

    move-result v10

    if-nez v10, :cond_0

    iget-object v0, v4, Lt20/c;->o:Lt20/c;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "singe page points over limit"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lt20/c;->c(Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v1, v4, Lt20/c;->d:Lf30/a;

    invoke-virtual {v1, v8}, Lf30/a;->c(Ljava/util/List;)V

    iget-object v9, v4, Lt20/c;->j:Lg50/f;

    invoke-virtual {v9}, Lg50/f;->a()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    iget-object v9, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v9}, Lp40/c;->e()La50/b;

    move-result-object v9

    iget v9, v9, La50/b;->b:F

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz30/c;

    invoke-virtual {v15}, Lz30/c;->D()S

    move-result v14

    if-ne v14, v3, :cond_4

    iget v14, v15, Lz30/c;->x:F

    cmpl-float v14, v14, v9

    if-eqz v14, :cond_5

    :cond_4
    iput v9, v15, Lz30/c;->x:F

    iget-object v14, v15, Lz30/c;->y:Landroid/graphics/PointF;

    invoke-virtual {v14, v10, v10}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v15}, Lf30/a;->n(Lz30/c;)V

    :cond_5
    const/16 v14, 0x1c

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v12, v3

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz30/c;

    invoke-virtual {v14, v6, v7}, Lz30/c;->m(FF)V

    invoke-virtual {v13}, Lx30/d;->d()Lz30/g;

    move-result-object v15

    iget v15, v15, Lz30/g;->a:I

    iput v15, v14, Lz30/c;->a:I

    new-instance v15, Landroid/graphics/PointF;

    invoke-virtual {v14}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/RectF;->left:F

    move/from16 v16, v3

    iget v3, v14, Lz30/c;->h:F

    mul-float/2addr v10, v3

    invoke-virtual {v14}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    move/from16 v17, v3

    iget v3, v14, Lz30/c;->h:F

    mul-float v3, v3, v17

    invoke-direct {v15, v10, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, v4, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v3, v15}, Ln30/s0;->v(Landroid/graphics/PointF;)I

    move-result v3

    iput v3, v14, Lz30/c;->P:I

    iget-object v10, v4, Lt20/c;->B:Le30/b;

    iget-object v10, v10, Le30/b;->b:Lh30/d;

    iget-object v10, v10, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v10, v3}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v3

    iget v3, v3, Ln30/p0;->c:F

    iput v3, v14, Lz30/c;->N:F

    iget-object v3, v4, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->H:Ln30/s0;

    iget v10, v14, Lz30/c;->P:I

    invoke-virtual {v3, v10}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v3

    iget v3, v3, Ln30/p0;->d:F

    iput v3, v14, Lz30/c;->O:F

    invoke-virtual {v13}, Lx30/d;->d()Lz30/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lt6/e8;->c(Lz30/c;)Z

    move-result v10

    if-nez v10, :cond_7

    move-object/from16 v17, v9

    move/from16 v18, v12

    move-object/from16 v19, v13

    goto/16 :goto_2

    :cond_7
    iget v10, v14, Lz30/c;->P:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14}, Lz30/c;->v()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v9

    iget-boolean v9, v14, Lz30/c;->L:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v10, v15, v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "[insertDataCurvePro] page[%d] curveSize[%d] isMathResult[%s]"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "g"

    invoke-static {v10, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v9, v3, Lz30/g;->b:I

    add-int/lit8 v15, v9, 0x1

    iput v15, v3, Lz30/g;->b:I

    iput v9, v14, Lz30/c;->b:I

    iget-object v9, v3, Lz30/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-virtual {v9, v15, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v9, v3, Lz30/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v14, Lz30/c;->P:I

    iget-object v3, v3, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v18, v12

    new-instance v12, Lu50/a;

    move-object/from16 v19, v13

    const/16 v13, 0x1a

    invoke-direct {v12, v13}, Lu50/a;-><init>(I)V

    invoke-virtual {v3, v15, v12}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    iput v3, v14, Lz30/c;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "[insertDataCurvePro] successfully added curve mId="

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v14, Lz30/c;->a:I

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " to page["

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lx30/d;->d()Lz30/g;

    move-result-object v3

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lz30/g;->a(I)V

    invoke-virtual {v14}, Lz30/c;->D()S

    move-result v3

    const/16 v9, 0x1c

    if-ne v3, v9, :cond_8

    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    move/from16 v12, v18

    :goto_3
    move-object/from16 v9, v17

    move-object/from16 v13, v19

    const/4 v3, 0x1

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    move/from16 v18, v12

    invoke-virtual {v1, v8}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    const v1, 0x30d40

    if-le v11, v1, :cond_a

    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    move/from16 v12, v18

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->D()S

    move-result v3

    const/16 v9, 0x1c

    if-ne v3, v9, :cond_b

    new-instance v3, Lc50/i;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz30/h;

    invoke-direct {v3, v4, v9}, Lc50/i;-><init>(Lt20/c;Lz30/h;)V

    iput-object v3, v0, Ly40/e;->d:Lc50/c;

    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    new-instance v1, Lc50/g;

    invoke-direct {v1, v8, v4, v12}, Lc50/g;-><init>(Ljava/util/ArrayList;Lt20/c;Z)V

    iput-object v1, v0, Ly40/e;->d:Lc50/c;

    :goto_5
    new-instance v1, Lwj/w1;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lwj/w1;-><init>(I)V

    iget-object v2, v2, Le4/c;->d:Ljava/lang/Object;

    check-cast v2, Lwj/w1;

    invoke-virtual {v1, v2}, Lwj/w1;->b(Lwj/w1;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v5, v5}, Lwj/w1;->e(FFFF)V

    invoke-virtual {v1, v6, v7}, Lwj/w1;->c(FF)V

    iget-object v2, v0, Ly40/e;->d:Lc50/c;

    invoke-virtual {v2, v1}, Lc50/c;->r(Lwj/w1;)V

    move/from16 v1, p3

    const/4 v2, 0x0

    invoke-virtual {v0, v8, v1, v12, v2}, Ly40/e;->c(Ljava/util/ArrayList;IZZ)V

    new-instance v0, Lf50/c;

    invoke-direct {v0, v4, v8}, Lf50/c;-><init>(Lt20/c;Ljava/util/ArrayList;)V

    iget-object v1, v4, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v1, v0}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    return-void
.end method

.method public final c(Ljava/util/ArrayList;IZZ)V
    .locals 2

    invoke-virtual {p0}, Ly40/e;->a()V

    iget v0, p0, Ly40/e;->h:I

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Ly40/e;->b:Lz40/c;

    iget-object v1, p0, Ly40/e;->d:Lc50/c;

    invoke-virtual {v0, v1, p4}, Lz40/c;->y(Lc50/c;Z)V

    iget-boolean p4, p0, Ly40/e;->g:Z

    if-eqz p4, :cond_1

    iget-object p4, p0, Ly40/e;->d:Lc50/c;

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Ly40/d;

    invoke-direct {p3, p0, p1, p2}, Ly40/d;-><init>(Ly40/e;Ljava/util/ArrayList;I)V

    iput-object p3, p0, Ly40/e;->e:Ly40/d;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p3, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)Lwj/w1;
    .locals 10

    new-instance v0, Lwj/w1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwj/w1;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg50/g;

    iget-object p0, p0, Ly40/e;->c:Lt20/c;

    iget-object v3, p0, Lt20/c;->g:Lp40/c;

    iget-boolean v3, v3, Lp40/c;->e:Z

    if-eqz v3, :cond_1

    iget-object p0, p0, Lt20/c;->i:Led/m;

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->c()F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget v3, v2, Lg50/g;->a:F

    iget v2, v2, Lg50/g;->b:F

    sub-float/2addr v2, p0

    iget-object v4, v0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Lg50/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v5, v3, v2, v6, v7}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Path;

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg50/g;

    iget-wide v4, v4, Lg50/g;->f:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg50/g;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Lg50/g;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg50/g;

    iget v6, v6, Lg50/g;->a:F

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg50/g;

    iget v7, v7, Lg50/g;->b:F

    sub-float/2addr v7, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg50/g;

    iget v4, v4, Lg50/g;->a:F

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg50/g;

    iget v5, v5, Lg50/g;->b:F

    sub-float/2addr v5, p0

    iget-object v6, v0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    new-instance v7, Lg50/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v7, v4, v5, v8, v9}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v6, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_3
    return-object v0

    :cond_4
    iget-object p0, v0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg50/g;

    rem-int/lit8 v4, v1, 0x5

    if-nez v4, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget v5, v3, Lg50/g;->a:F

    iget v3, v3, Lg50/g;->b:F

    invoke-virtual {p1, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    :cond_5
    iget v5, v3, Lg50/g;->a:F

    iget v3, v3, Lg50/g;->b:F

    invoke-virtual {p1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    const/4 v3, 0x4

    if-ne v4, v3, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    iput-object p0, v0, Lwj/w1;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final e(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ly40/e;->c:Lt20/c;

    iget-object v1, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->e()La50/b;

    move-result-object v1

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iget-boolean p0, p0, Lp40/c;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p0, v2, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg50/g;

    iget v2, v2, Lg50/g;->a:F

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg50/g;

    iget v3, v3, Lg50/g;->b:F

    invoke-static {v2, v3, v1}, Lt6/r;->h(FFLa50/b;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg50/g;

    iget-wide v3, v3, Lg50/g;->f:J

    new-instance v5, Lg50/g;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v2, v3, v4}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
