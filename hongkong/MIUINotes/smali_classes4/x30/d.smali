.class public final Lx30/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx30/g;


# instance fields
.field public final a:Lz30/g;

.field public final b:Lf30/a;

.field public final c:Lt20/c;

.field public d:Lx30/d;

.field public e:Lac/q0;

.field public f:Lwc/c;

.field public volatile g:Ls7/f;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt20/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz30/g;

    invoke-direct {v0}, Lz30/g;-><init>()V

    iput-object v0, p0, Lx30/d;->a:Lz30/g;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx30/d;->h:Ljava/lang/Object;

    iput-object p1, p0, Lx30/d;->c:Lt20/c;

    iget-object p1, p1, Lt20/c;->d:Lf30/a;

    iput-object p1, p0, Lx30/d;->b:Lf30/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lx30/d;->b:Lf30/a;

    invoke-virtual {v0}, Lf30/a;->h()Landroid/graphics/RectF;

    iget-object v0, p0, Lx30/d;->b:Lf30/a;

    invoke-virtual {v0}, Lf30/a;->i()V

    iget-object v0, p0, Lx30/d;->a:Lz30/g;

    invoke-virtual {v0}, Lz30/g;->b()V

    iget-object v0, p0, Lx30/d;->c:Lt20/c;

    iget-object v1, v0, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object v2, v1, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v1, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lx30/d;->d()Lz30/g;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lz30/g;->e(IIIII)V

    iget-object p0, v0, Lt20/c;->g:Lp40/c;

    iget-object p0, p0, Lp40/c;->c:Lwc/a;

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lwc/a;->f(I)V

    return-void
.end method

.method public final b(I[IILjava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, Lx30/d;->f:Lwc/c;

    if-eqz v0, :cond_2

    array-length v0, p2

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p2, v2

    const/4 v4, 0x7

    if-eq v3, v4, :cond_0

    const/16 v4, 0xb

    if-eq v3, v4, :cond_0

    const/4 v4, 0x1

    :cond_0
    aput-short v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lx30/d;->f:Lwc/c;

    invoke-virtual {p0, p1, v1, p3, p4}, Lwc/c;->b(I[SILjava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public final c(Landroid/graphics/Rect;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lx30/d;->a:Lz30/g;

    iget-object p0, p0, Lz30/g;->c:Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    if-eqz v2, :cond_0

    iget v3, v2, Lz30/c;->d:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-virtual {v2}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v3

    new-instance v4, Landroid/graphics/RectF;

    iget v5, p1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, p1, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, p1, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v8, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v3, v4}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final d()Lz30/g;
    .locals 1

    iget-object v0, p0, Lx30/d;->c:Lt20/c;

    iget-boolean v0, v0, Lt20/c;->s:Z

    if-nez v0, :cond_0

    new-instance p0, Lz30/g;

    invoke-direct {p0}, Lz30/g;-><init>()V

    return-object p0

    :cond_0
    iget-object p0, p0, Lx30/d;->a:Lz30/g;

    return-object p0
.end method

.method public final e(Lx30/j;Ljava/util/List;Ljava/util/List;I)V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x3

    iget-object v2, v1, Lx30/d;->b:Lf30/a;

    const/4 v3, 0x1

    if-nez p1, :cond_0

    new-instance v4, Lx30/j;

    invoke-direct {v4}, Lx30/j;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    if-nez p2, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    if-nez p3, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    invoke-virtual {v2}, Lf30/a;->h()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v2}, Lf30/a;->i()V

    iget-object v2, v1, Lx30/d;->a:Lz30/g;

    invoke-virtual {v2}, Lz30/g;->b()V

    iget-object v8, v1, Lx30/d;->c:Lt20/c;

    iget-object v2, v8, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object v9, v2, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v2, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v8, Lt20/c;->d:Lf30/a;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf50/a;

    invoke-interface {v10, v8}, Lf50/a;->d(Lt20/c;)V

    goto :goto_3

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf50/a;

    invoke-interface {v10, v8}, Lf50/a;->d(Lt20/c;)V

    goto :goto_4

    :cond_4
    iget-object v9, v8, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "i"

    const-string v11, "addRedoList"

    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    iget-object v11, v9, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "addUndoList"

    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "addUndoList undo size "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v9, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_6
    invoke-virtual {v1}, Lx30/d;->d()Lz30/g;

    move-result-object v11

    iget-object v4, v4, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lu50/a;

    const/4 v9, 0x2

    invoke-direct {v6, v9}, Lu50/a;-><init>(I)V

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v12, v6

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_a

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz30/c;

    invoke-virtual {v9}, Lz30/c;->D()S

    move-result v10

    if-eq v10, v3, :cond_8

    invoke-virtual {v9}, Lz30/c;->D()S

    move-result v10

    move/from16 v17, v3

    const/16 v3, 0x1c

    if-ne v10, v3, :cond_7

    goto :goto_8

    :cond_7
    move v3, v0

    goto :goto_a

    :cond_8
    move/from16 v17, v3

    :goto_8
    iget v3, v9, Lz30/c;->d:I

    if-ne v3, v0, :cond_9

    add-int/lit8 v15, v15, 0x1

    iget-wide v0, v9, Lz30/c;->l:J

    invoke-virtual {v9, v0, v1}, Lz30/c;->L(J)I

    move-result v0

    add-int/2addr v13, v0

    goto :goto_9

    :cond_9
    add-int/lit8 v14, v14, 0x1

    iget-wide v0, v9, Lz30/c;->l:J

    invoke-virtual {v9, v0, v1}, Lz30/c;->L(J)I

    move-result v0

    add-int/2addr v12, v0

    :goto_9
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v9, Lz30/c;->P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9}, Lz30/c;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[loadPathInfo] page[%d] dataCurveSize[%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "d"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v11, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v9, Lz30/c;->P:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lu50/a;

    const/4 v3, 0x3

    invoke-direct {v10, v3}, Lu50/a;-><init>(I)V

    invoke-virtual {v0, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move v0, v3

    move/from16 v3, v17

    goto :goto_7

    :cond_a
    move/from16 v17, v3

    iget-object v0, v11, Lz30/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, Lz30/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move/from16 v16, p4

    invoke-virtual/range {v11 .. v16}, Lz30/g;->e(IIIII)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move/from16 v0, v17

    invoke-static {v0, v5}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    iget v1, v1, Lz30/c;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v11, v1}, Lz30/g;->a(I)V

    :cond_b
    new-instance v0, Lii/w0;

    const/16 v6, 0xa

    move-object/from16 v1, p0

    move-object v3, v5

    move-object v4, v7

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lii/w0;-><init>(Lx30/g;Lt6/k8;Ljava/util/ArrayList;Landroid/graphics/RectF;II)V

    iget-object v1, v8, Lt20/c;->m:Ls7/f;

    invoke-virtual {v1, v0}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lz30/g;)V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p1, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v4, v3, Lz30/c;->L:Z

    if-eqz v4, :cond_2

    iget-object v4, v3, Lz30/c;->M:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v0}, Lx30/d;->g(Ljava/util/HashSet;)V

    iget-object p0, p1, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    iget-object p0, p1, Lz30/g;->e:Ljava/util/ArrayList;

    new-instance v1, Lcom/miui/notes/provider/h;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/miui/notes/provider/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p0, p1, Lz30/g;->c:Ljava/util/ArrayList;

    new-instance p1, Lcom/miui/notes/provider/h;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lcom/miui/notes/provider/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "removeAllSavedMathResultCurvesFromAllPages: removed "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " curves"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "checkMathSave"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-void
.end method

.method public final g(Ljava/util/HashSet;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    iget-object v1, p0, Lx30/d;->b:Lf30/a;

    invoke-virtual {v1, v0}, Lf30/a;->x(Lz30/c;)Landroid/graphics/RectF;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lx30/d;->c:Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    if-eqz p0, :cond_3

    sget-object p1, Lh30/c;->a:Lh30/c;

    invoke-virtual {p0, p1}, Lh30/d;->t(Lh30/c;)V

    :cond_3
    return-void
.end method

.method public final h(ILjava/lang/String;)Z
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v3, 0x3

    iget-object v5, v0, Lx30/d;->c:Lt20/c;

    iget-boolean v5, v5, Lt20/c;->s:Z

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return v6

    :cond_0
    iget-object v5, v0, Lx30/d;->h:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v7, v0, Lx30/d;->c:Lt20/c;

    iget-object v7, v7, Lt20/c;->B:Le30/b;

    iget-object v7, v7, Le30/b;->b:Lh30/d;

    iget-object v7, v7, Lh30/d;->I:Ln30/l0;

    invoke-virtual {v0}, Lx30/d;->d()Lz30/g;

    move-result-object v8

    invoke-virtual {v7}, Ln30/l0;->t()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Ln30/l0;->r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v0, v8}, Lx30/d;->f(Lz30/g;)V

    invoke-virtual {v0, v8, v9}, Lx30/d;->i(Lz30/g;Ljava/util/ArrayList;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_21

    :cond_1
    const-string v8, "d"

    const-string v9, "saveMathResultCurves: hasRenderContent but no result curves, preserving existing data."

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iput-boolean v6, v7, Ln30/l0;->T:Z

    goto :goto_1

    :cond_2
    iget-boolean v9, v7, Ln30/l0;->T:Z

    if-eqz v9, :cond_3

    invoke-virtual {v0, v8}, Lx30/d;->f(Lz30/g;)V

    const-string v8, "d"

    const-string v9, "saveMathResultCurves: user explicitly cleared, removing persisted math curves."

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v6, v7, Ln30/l0;->T:Z

    goto :goto_1

    :cond_3
    const-string v7, "d"

    const-string v8, "saveMathResultCurves: no render content and not explicitly cleared, preserving existing persisted math curves."

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {p2 .. p2}, Lt6/q;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lx30/d;->g:Ls7/f;

    sget-object v8, Lb40/g;->a:Lb40/i;

    iget-object v0, v0, Lx30/d;->a:Lz30/g;

    const-string v8, "filePath"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dataSet"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    const-string v9, "MPF_DEBUG writePageData: filePath="

    const-string v10, ", pageIndex="

    const-string v11, ", dataSet.mAllDataMap.keys="

    invoke-static {v1, v9, v5, v10, v11}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "MPFSystem"

    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v8, Lb40/g;->a:Lb40/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "MPF_DEBUG writeItemPage: start, filePath="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "MPFWriter"

    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "[\u4fdd\u5b58] writeItemPage \u5f00\u59cb, filePath="

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", spannedListener="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "PREVIEW_DEBUG"

    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v12, Lag/b;

    const/16 v13, 0x11

    invoke-direct {v12, v13}, Lag/b;-><init>(I)V

    new-instance v13, Lb40/a;

    invoke-direct {v13, v12, v3}, Lb40/a;-><init>(Lgv/l;I)V

    invoke-virtual {v0, v8, v13}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const-string v12, "MPF_DEBUG writeItemPage: curveAndShapeList.size="

    invoke-static {v8, v12, v11}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lh50/j0;->h:Lh50/j0;

    invoke-virtual {v8}, Lh50/j0;->a()Lh50/i0;

    move-result-object v8

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    move v14, v6

    move v15, v14

    move/from16 v16, v15

    :goto_3
    if-ge v15, v13, :cond_b

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lz30/c;

    move-object/from16 v17, v0

    iget v0, v4, Lz30/c;->d:I

    if-eq v0, v3, :cond_a

    invoke-virtual {v4}, Lz30/c;->D()S

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    invoke-static {v4, v1}, Lh40/c;->c(Lz30/c;I)Lh50/h;

    move-result-object v0

    iget-object v3, v8, Lh50/i0;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v3, :cond_6

    invoke-virtual {v8}, Lh50/i0;->g()V

    iget-object v3, v8, Lh50/i0;->b:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :goto_4
    const/16 v18, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v3, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_4

    :goto_5
    add-int/lit8 v14, v14, 0x1

    :cond_7
    const/16 v18, 0x1

    goto :goto_8

    :cond_8
    invoke-virtual {v4}, Lz30/c;->D()S

    move-result v0

    const/16 v3, 0x1c

    if-ne v0, v3, :cond_7

    check-cast v4, Lz30/h;

    invoke-static {v4, v1}, Lh40/c;->d(Lz30/h;I)Lh50/i1;

    move-result-object v0

    iget-object v3, v8, Lh50/i0;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v3, :cond_9

    invoke-virtual {v8}, Lh50/i0;->m()V

    iget-object v3, v8, Lh50/i0;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :goto_6
    const/16 v18, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v3, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_6

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_a
    move/from16 v0, v16

    const/16 v18, 0x1

    add-int/lit8 v16, v0, 0x1

    :goto_8
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v17

    const/4 v3, 0x3

    goto :goto_3

    :cond_b
    move/from16 v0, v16

    const-string v3, "MPF_DEBUG writeItemPage: curveCount="

    const-string v4, ", shapeCount="

    const-string v13, ", skippedDelete="

    invoke-static {v14, v3, v6, v4, v13}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[\u4fdd\u5b58] \u5f00\u59cb\u83b7\u53d6\u5bcc\u6587\u672c\u6570\u636e, spannedListener="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_2a

    const/16 v0, 0xb

    invoke-virtual {v7, v1, v0}, Ls7/f;->d(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "[\u4fdd\u5b58] \u83b7\u53d6\u5230\u6587\u672c\u6570\u636e: "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \u6761"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    sget-object v14, Lb40/g;->d:Lb40/k;

    const-string v15, "spannedData"

    if-eqz v13, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr50/b;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lk50/c;->a:Lk50/a;

    invoke-virtual {v15, v1}, Lk50/a;->getOffsetX(I)F

    move-result v16

    invoke-virtual {v15, v1}, Lk50/a;->getOffsetY(I)F

    move-result v15

    sget-object v17, Lh50/e1;->l:Lh50/e1;

    invoke-virtual/range {v17 .. v17}, Lh50/e1;->a()Lh50/d1;

    move-result-object v3

    move-object/from16 v17, v0

    iget v0, v13, Lr50/b;->f:I

    iput v0, v3, Lh50/d1;->c:I

    iget v0, v3, Lh50/d1;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, Lh50/d1;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v13}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object v0

    move/from16 v19, v6

    iget v6, v0, Landroid/graphics/RectF;->left:F

    sub-float v6, v6, v16

    move-object/from16 v16, v14

    iget v14, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v14, v15

    iget v15, v13, Lr50/b;->b:I

    iput v15, v3, Lh50/d1;->b:I

    iget v15, v3, Lh50/d1;->a:I

    const/16 v18, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v3, Lh50/d1;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iput v6, v3, Lh50/d1;->d:F

    iget v6, v3, Lh50/d1;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v3, Lh50/d1;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iput v14, v3, Lh50/d1;->e:F

    iget v6, v3, Lh50/d1;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v3, Lh50/d1;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    iput v6, v3, Lh50/d1;->f:F

    iget v6, v3, Lh50/d1;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v3, Lh50/d1;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iput v0, v3, Lh50/d1;->g:F

    iget v0, v3, Lh50/d1;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v3, Lh50/d1;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v0, v13, Lr50/b;->k:F

    iput v0, v3, Lh50/d1;->h:F

    iget v0, v3, Lh50/d1;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v3, Lh50/d1;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v0, v13, Lr50/b;->e:F

    iput v0, v3, Lh50/d1;->i:F

    iget v0, v3, Lh50/d1;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v3, Lh50/d1;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v0, v13, Lr50/b;->g:Ljava/lang/String;

    iget v6, v13, Lr50/b;->f:I

    iget v14, v13, Lr50/b;->e:F

    invoke-static {v0, v6, v14}, Lt6/x6;->c(Ljava/lang/String;IF)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lh50/d1;->k:Ljava/lang/String;

    iget v0, v3, Lh50/d1;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v3, Lh50/d1;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v0, v13, Lr50/b;->i:I

    iput v0, v3, Lh50/d1;->j:I

    iget v0, v3, Lh50/d1;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v3, Lh50/d1;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v0, v13, Lr50/b;->w:[B

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lb40/k;->a(Lcom/google/protobuf/GeneratedMessageV3$Builder;[B)V

    invoke-virtual {v3}, Lh50/d1;->a()Lh50/e1;

    move-result-object v0

    iget-object v3, v8, Lh50/i0;->g:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v3, :cond_c

    invoke-virtual {v8}, Lh50/i0;->l()V

    iget-object v3, v8, Lh50/i0;->f:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :goto_a
    const/16 v18, 0x1

    goto :goto_b

    :cond_c
    invoke-virtual {v3, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_a

    :goto_b
    add-int/lit8 v6, v19, 0x1

    move-object/from16 v0, v17

    goto/16 :goto_9

    :cond_d
    move/from16 v19, v6

    move-object/from16 v16, v14

    const/4 v0, 0x7

    invoke-virtual {v7, v1, v0}, Ls7/f;->d(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "[\u4fdd\u5b58] \u83b7\u53d6\u5230\u56fe\u7247\u6570\u636e: "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v13, ""

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr50/b;

    if-eqz v12, :cond_18

    invoke-static {v6, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lh50/x;->l:Lh50/x;

    invoke-virtual {v14}, Lh50/x;->b()Lh50/w;

    move-result-object v14

    move-object/from16 v17, v0

    invoke-virtual {v6}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object v0

    move/from16 v20, v3

    sget-object v3, Lk50/c;->a:Lk50/a;

    invoke-virtual {v3, v1}, Lk50/a;->getOffsetX(I)F

    move-result v21

    invoke-virtual {v3, v1}, Lk50/a;->getOffsetY(I)F

    move-result v3

    move/from16 v22, v3

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float v3, v3, v21

    move-object/from16 v21, v13

    iget v13, v0, Landroid/graphics/RectF;->top:F

    sub-float v13, v13, v22

    iput v3, v14, Lh50/w;->b:F

    iget v3, v14, Lh50/w;->a:I

    const/16 v18, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v14, Lh50/w;->a:I

    invoke-virtual {v14}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iput v13, v14, Lh50/w;->c:F

    iget v3, v14, Lh50/w;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v14, Lh50/w;->a:I

    invoke-virtual {v14}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iput v3, v14, Lh50/w;->d:F

    iget v3, v14, Lh50/w;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v14, Lh50/w;->a:I

    invoke-virtual {v14}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iput v0, v14, Lh50/w;->e:F

    iget v0, v14, Lh50/w;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v14, Lh50/w;->a:I

    invoke-virtual {v14}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v0, v6, Lr50/b;->k:F

    iput v0, v14, Lh50/w;->g:F

    iget v0, v14, Lh50/w;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v14, Lh50/w;->a:I

    invoke-virtual {v14}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v0, v6, Lr50/b;->t:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iput v3, v14, Lh50/w;->h:F

    iget v3, v14, Lh50/w;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v14, Lh50/w;->a:I

    invoke-virtual {v14}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iput v3, v14, Lh50/w;->i:F

    iget v3, v14, Lh50/w;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v14, Lh50/w;->a:I

    invoke-virtual {v14}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iput v3, v14, Lh50/w;->j:F

    iget v3, v14, Lh50/w;->a:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v14, Lh50/w;->a:I

    invoke-virtual {v14}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iput v0, v14, Lh50/w;->k:F

    iget v0, v14, Lh50/w;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v14, Lh50/w;->a:I

    invoke-virtual {v14}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v0, v6, Lr50/b;->w:[B

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, Lb40/k;->a(Lcom/google/protobuf/GeneratedMessageV3$Builder;[B)V

    iget-object v0, v6, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-nez v13, :cond_f

    :cond_e
    const/4 v3, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :goto_d
    if-nez v3, :cond_10

    move-object/from16 v3, v21

    :cond_10
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v2, "."

    move-object/from16 v22, v9

    const/4 v9, 0x6

    invoke-static {v9, v13, v2}, Lov/x;->U(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v2

    const-string v9, "substring(...)"

    move-object/from16 v23, v5

    const/4 v5, -0x1

    if-eq v2, v5, :cond_11

    const/4 v5, 0x0

    invoke-virtual {v13, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :try_start_1
    invoke-static {v13}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_e

    :catch_0
    :cond_12
    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_16

    const-string v2, "."

    const/4 v3, 0x6

    invoke-static {v3, v0, v2}, Lov/x;->U(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_13

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    move-object/from16 v13, v21

    :goto_f
    iget-object v0, v6, Lr50/b;->j:Ljava/lang/String;

    const-string v2, "mBitmapPath"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Ai_Tag"

    const/4 v5, 0x0

    invoke-static {v0, v3, v5}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v0}, Lo8/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getAiImageKeyByPath(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_10

    :cond_14
    move v0, v5

    :goto_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_15

    invoke-static {v5, v3}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_15
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v6, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lo2/e0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    iput-object v0, v6, Lr50/b;->j:Ljava/lang/String;

    :cond_16
    iget-object v0, v6, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v14, Lh50/w;->f:Ljava/lang/String;

    iget v0, v14, Lh50/w;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v14, Lh50/w;->a:I

    invoke-virtual {v14}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v14}, Lh50/w;->a()Lh50/x;

    move-result-object v0

    iget-object v2, v8, Lh50/i0;->i:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_17

    invoke-virtual {v8}, Lh50/i0;->k()V

    iget-object v2, v8, Lh50/i0;->h:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :goto_11
    const/16 v18, 0x1

    goto :goto_12

    :cond_17
    invoke-virtual {v2, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_11

    :goto_12
    add-int/lit8 v3, v20, 0x1

    goto :goto_13

    :cond_18
    move-object/from16 v17, v0

    move/from16 v20, v3

    move-object/from16 v23, v5

    move-object/from16 v22, v9

    :goto_13
    move-object/from16 v0, v17

    move-object/from16 v9, v22

    move-object/from16 v5, v23

    goto/16 :goto_c

    :cond_19
    move/from16 v20, v3

    move-object/from16 v23, v5

    move-object/from16 v22, v9

    move-object/from16 v21, v13

    const/16 v0, 0xe

    invoke-virtual {v7, v1, v0}, Ls7/f;->d(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "[\u4fdd\u5b58] \u83b7\u53d6\u5230\u97f3\u9891\u6570\u636e: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :cond_1a
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    if-eqz v12, :cond_1a

    invoke-static {v2, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lh50/d;->k:Lh50/d;

    invoke-virtual {v3}, Lh50/d;->d()Lh50/c;

    move-result-object v3

    invoke-virtual {v2}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object v4

    sget-object v6, Lk50/c;->a:Lk50/a;

    invoke-virtual {v6, v1}, Lk50/a;->getOffsetX(I)F

    move-result v9

    invoke-virtual {v6, v1}, Lk50/a;->getOffsetY(I)F

    move-result v6

    iget v13, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v13, v9

    iput v13, v3, Lh50/c;->b:F

    iget v9, v3, Lh50/c;->a:I

    const/16 v18, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v3, Lh50/c;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v9, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v6

    iput v9, v3, Lh50/c;->c:F

    iget v6, v3, Lh50/c;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v3, Lh50/c;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v6

    iput v6, v3, Lh50/c;->d:F

    iget v6, v3, Lh50/c;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v3, Lh50/c;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iput v4, v3, Lh50/c;->e:F

    iget v4, v3, Lh50/c;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lh50/c;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v4, v2, Lr50/b;->k:F

    iput v4, v3, Lh50/c;->g:F

    iget v4, v3, Lh50/c;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lh50/c;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v4, v2, Lr50/b;->x:Ljava/lang/String;

    if-nez v4, :cond_1b

    move-object/from16 v4, v21

    :cond_1b
    iput-object v4, v3, Lh50/c;->h:Ljava/lang/String;

    iget v4, v3, Lh50/c;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lh50/c;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v4, v2, Lr50/b;->y:Ljava/lang/String;

    if-nez v4, :cond_1c

    move-object/from16 v4, v21

    :cond_1c
    iput-object v4, v3, Lh50/c;->i:Ljava/lang/String;

    iget v4, v3, Lh50/c;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lh50/c;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v4, v2, Lr50/b;->z:Ljava/lang/String;

    if-nez v4, :cond_1d

    move-object/from16 v4, v21

    :cond_1d
    iput-object v4, v3, Lh50/c;->j:Ljava/lang/String;

    iget v4, v3, Lh50/c;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lh50/c;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v4, v2, Lr50/b;->w:[B

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lb40/k;->a(Lcom/google/protobuf/GeneratedMessageV3$Builder;[B)V

    invoke-static {v2, v12}, Lh40/c;->a(Lr50/b;Ljava/lang/String;)V

    iget-object v2, v2, Lr50/b;->j:Ljava/lang/String;

    if-nez v2, :cond_1e

    move-object/from16 v2, v21

    :cond_1e
    iput-object v2, v3, Lh50/c;->f:Ljava/lang/String;

    iget v2, v3, Lh50/c;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lh50/c;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v3}, Lh50/c;->a()Lh50/d;

    move-result-object v2

    invoke-virtual {v2}, Lh50/d;->isInitialized()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v8, Lh50/i0;->k:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v3, :cond_1f

    invoke-virtual {v8}, Lh50/i0;->f()V

    iget-object v3, v8, Lh50/i0;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :goto_15
    const/16 v18, 0x1

    goto :goto_16

    :cond_1f
    invoke-virtual {v3, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_15

    :goto_16
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_14

    :cond_20
    invoke-static {v2}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0

    :cond_21
    const/16 v0, 0xd

    invoke-virtual {v7, v1, v0}, Ls7/f;->d(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_22
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    if-eqz v12, :cond_22

    invoke-static {v3, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lh50/l;->k:Lh50/l;

    invoke-virtual {v4}, Lh50/l;->d()Lh50/k;

    move-result-object v4

    invoke-virtual {v3}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object v6

    sget-object v9, Lk50/c;->a:Lk50/a;

    invoke-virtual {v9, v1}, Lk50/a;->getOffsetX(I)F

    move-result v13

    invoke-virtual {v9, v1}, Lk50/a;->getOffsetY(I)F

    move-result v9

    iget v14, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v14, v13

    iput v14, v4, Lh50/k;->b:F

    iget v13, v4, Lh50/k;->a:I

    const/16 v18, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v4, Lh50/k;->a:I

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v13, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v13, v9

    iput v13, v4, Lh50/k;->c:F

    iget v9, v4, Lh50/k;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v4, Lh50/k;->a:I

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v9

    iput v9, v4, Lh50/k;->d:F

    iget v9, v4, Lh50/k;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v4, Lh50/k;->a:I

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    iput v6, v4, Lh50/k;->e:F

    iget v6, v4, Lh50/k;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v4, Lh50/k;->a:I

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v6, v3, Lr50/b;->k:F

    iput v6, v4, Lh50/k;->g:F

    iget v6, v4, Lh50/k;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v4, Lh50/k;->a:I

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v6, v3, Lr50/b;->x:Ljava/lang/String;

    if-nez v6, :cond_23

    move-object/from16 v6, v21

    :cond_23
    iput-object v6, v4, Lh50/k;->h:Ljava/lang/String;

    iget v6, v4, Lh50/k;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v4, Lh50/k;->a:I

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v6, v3, Lr50/b;->y:Ljava/lang/String;

    if-nez v6, :cond_24

    move-object/from16 v6, v21

    :cond_24
    iput-object v6, v4, Lh50/k;->i:Ljava/lang/String;

    iget v6, v4, Lh50/k;->a:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v4, Lh50/k;->a:I

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v6, v3, Lr50/b;->z:Ljava/lang/String;

    if-nez v6, :cond_25

    move-object/from16 v6, v21

    :cond_25
    iput-object v6, v4, Lh50/k;->j:Ljava/lang/String;

    iget v6, v4, Lh50/k;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v4, Lh50/k;->a:I

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v6, v3, Lr50/b;->w:[B

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lb40/k;->a(Lcom/google/protobuf/GeneratedMessageV3$Builder;[B)V

    invoke-static {v3, v12}, Lh40/c;->a(Lr50/b;Ljava/lang/String;)V

    iget-object v3, v3, Lr50/b;->j:Ljava/lang/String;

    if-nez v3, :cond_26

    move-object/from16 v3, v21

    :cond_26
    iput-object v3, v4, Lh50/k;->f:Ljava/lang/String;

    iget v3, v4, Lh50/k;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v4, Lh50/k;->a:I

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v4}, Lh50/k;->a()Lh50/l;

    move-result-object v3

    invoke-virtual {v3}, Lh50/l;->isInitialized()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v8, Lh50/i0;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v4, :cond_27

    invoke-virtual {v8}, Lh50/i0;->i()V

    iget-object v4, v8, Lh50/i0;->l:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :goto_18
    const/16 v18, 0x1

    goto :goto_19

    :cond_27
    invoke-virtual {v4, v3}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_18

    :goto_19
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_17

    :cond_28
    invoke-static {v3}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0

    :cond_29
    move/from16 v6, v19

    move/from16 v3, v20

    goto :goto_1a

    :cond_2a
    move-object/from16 v23, v5

    move-object/from16 v22, v9

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1a
    if-nez v7, :cond_2b

    const-string v0, "[\u4fdd\u5b58] \u26a0\ufe0f spannedDataListener \u4e3a null! \u65e0\u6cd5\u83b7\u53d6\u5bcc\u6587\u672c\u6570\u636e!"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    const-string v0, "[\u4fdd\u5b58] \u5bcc\u6587\u672c\u5199\u5165\u5b8c\u6210: richTextCount="

    const-string v4, ", imageCount="

    const-string v7, ", audioCount="

    invoke-static {v6, v0, v3, v4, v7}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", documentCount="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "MPF_DEBUG writeItemPage: richTextCount="

    invoke-static {v6, v0, v3, v4, v7}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/io/DataOutputStream;

    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    move-object/from16 v4, v23

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_2
    invoke-virtual {v8}, Lh50/i0;->a()Lh50/j0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v3

    array-length v5, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MPF_DEBUG writeItemPage: pageCoreData serialized size="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v5, Lc40/a;->b:[B

    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    sget-object v5, Lh40/b;->b:Lh40/a;

    invoke-virtual {v5, v3}, Lh40/a;->generateMD5([B)[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, v2}, Lcom/google/protobuf/AbstractMessageLite;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    const/4 v3, 0x1

    goto :goto_1b

    :catchall_1
    move-exception v0

    goto/16 :goto_20

    :catch_1
    move-exception v0

    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MPF_DEBUG writeItemPage: write error: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    const/4 v3, 0x0

    :goto_1b
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-string v0, "MPF_DEBUG writeItemPage: done, success="

    const-string v7, ", fileExists="

    const-string v8, ", fileSize="

    invoke-static {v0, v3, v7, v2, v8}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MPF_DEBUG writePageData: result="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v22

    invoke-static {v0, v2, v3}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    if-eqz v3, :cond_32

    :try_start_4
    new-instance v0, Ljava/io/File;

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_2c
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "targetPath"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2d

    goto :goto_1c

    :cond_2d
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2e

    goto :goto_1c

    :cond_2e
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-nez v5, :cond_2f

    goto :goto_1c

    :cond_2f
    :try_start_5
    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_1c

    :catch_2
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1c
    const-string v0, "d"

    const-string v4, "saveItemPage: MPF\u9875\u9762\u4fdd\u5b58\u6210\u529f"

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lb40/g;->a:Lb40/i;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v0, "separator"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v2, v0, v9}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v4, v2, :cond_30

    const-string v0, ""

    goto :goto_1d

    :cond_30
    invoke-static {v4, v0}, Lsu/n;->Z(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v1, v0}, Lb40/g;->d(ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_1e

    :catch_3
    :cond_31
    const/4 v6, 0x0

    goto :goto_1f

    :cond_32
    :goto_1e
    move v6, v3

    :goto_1f
    return v6

    :goto_20
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v0

    :goto_21
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final i(Lz30/g;Ljava/util/ArrayList;)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "checkMathSave"

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v2, Lz30/c;->L:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "markAsMathResult: curve mId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, Lz30/c;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " marked as math result"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MathResultCurveManager"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v4, v2, Lz30/c;->P:I

    if-gez v4, :cond_5

    const/4 v4, 0x0

    const/4 v5, -0x1

    iget-object v6, p0, Lx30/d;->c:Lt20/c;

    if-eqz v6, :cond_3

    :try_start_0
    iget-boolean v7, v6, Lt20/c;->s:Z

    if-eqz v7, :cond_3

    iget-object v7, v6, Lt20/c;->B:Le30/b;

    iget-object v7, v7, Le30/b;->b:Lh30/d;

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v7, v2, Lz30/c;->l:J

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-eqz v9, :cond_2

    invoke-virtual {v2, v7, v8}, Lz30/c;->t(J)Ly30/b;

    move-result-object v7

    iget v8, v7, Ly30/b;->b:I

    if-lez v8, :cond_2

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v7, v4}, Ly30/b;->h(I)F

    move-result v9

    invoke-virtual {v7, v4}, Ly30/b;->i(I)F

    move-result v7

    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v7, v6, Lt20/c;->B:Le30/b;

    iget-object v7, v7, Le30/b;->b:Lh30/d;

    iget-object v7, v7, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v7, v8}, Ln30/s0;->v(Landroid/graphics/PointF;)I

    move-result v7

    if-ltz v7, :cond_2

    move v5, v7

    goto :goto_2

    :catch_0
    move-exception v6

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v6, v6, Lt20/c;->B:Le30/b;

    iget-object v6, v6, Le30/b;->b:Lh30/d;

    iget-object v6, v6, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v6, v8}, Ln30/s0;->v(Landroid/graphics/PointF;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v6, :cond_3

    move v5, v6

    goto :goto_2

    :goto_1
    const-string v7, "d"

    const-string v8, "determineCurvePageIndex: error"

    invoke-static {v7, v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    if-gez v5, :cond_4

    const-string v5, "saveNewCurvesByPage: cannot determine pageIndex, using 0"

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    move v4, v5

    :cond_5
    :goto_3
    iput v4, v2, Lz30/c;->P:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lu50/a;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lu50/a;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, p1, Lz30/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p1, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lu50/a;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lu50/a;-><init>(I)V

    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "saveNewCurvesByPage: saved "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " curves, byPage="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
