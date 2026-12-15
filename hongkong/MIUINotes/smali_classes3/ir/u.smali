.class public final synthetic Lir/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lir/u;->a:I

    iput-object p1, p0, Lir/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const-string v2, "msg"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v0, Lir/u;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Ln40/j;

    iget-object v0, v0, Ln40/j;->b:Ln30/l0;

    iput-boolean v5, v0, Ln30/l0;->V:Z

    iput-boolean v5, v0, Ln30/l0;->W:Z

    return-void

    :pswitch_0
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Ln30/k1;

    iget-object v1, v0, Ln30/k1;->C:Ln30/e1;

    iget-object v1, v1, Ln30/e1;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lr50/b;

    :cond_0
    iput-object v4, v0, Ln30/k1;->K:Lr50/b;

    iget-object v1, v0, Ln30/k1;->q:Ln30/i1;

    invoke-virtual {v1}, Ln30/i1;->a()V

    iget-object v1, v0, Ln30/k1;->C:Ln30/e1;

    iget v2, v1, Ln30/e1;->h:I

    iget-object v3, v0, Li30/b;->b:Lh30/d;

    if-lez v2, :cond_1

    iget-object v2, v3, Lh30/d;->A:Ln30/d0;

    iput-boolean v6, v2, Li30/a;->f:Z

    :cond_1
    iget v2, v1, Ln30/e1;->i:I

    if-lez v2, :cond_2

    iget-object v2, v3, Lh30/d;->C:Ln30/y0;

    iput-boolean v6, v2, Li30/a;->f:Z

    :cond_2
    iget v1, v1, Ln30/e1;->j:I

    if-lez v1, :cond_3

    iget-object v1, v3, Lh30/d;->B:Ln30/n1;

    iput-boolean v6, v1, Li30/a;->f:Z

    :cond_3
    invoke-static {v3}, Lh30/d;->u(Lh30/d;)V

    iput-boolean v6, v0, Ln30/k1;->n:Z

    return-void

    :pswitch_1
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Ln30/l0;

    sget-object v1, Ln30/l0;->d0:Ljava/lang/String;

    :try_start_0
    iget-object v0, v0, Li30/b;->b:Lh30/d;

    iget-object v2, v0, Lh30/d;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->e:Lx30/d;

    invoke-virtual {v2}, Lx30/d;->d()Lz30/g;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz30/c;

    if-eqz v7, :cond_5

    iget-boolean v8, v7, Lz30/c;->L:Z

    if-eqz v8, :cond_5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz30/c;

    iget-object v7, v7, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v4, v7}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_8
    iget-object v5, v0, Lh30/d;->a:Lt20/c;

    iget-object v5, v5, Lt20/c;->d:Lf30/a;

    invoke-virtual {v5, v3}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v7, v2, Lz30/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v2, Lz30/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "removeMathResultCurvesFromDataAccess: removed "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " curves"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lh30/d;->x:Ln30/j;

    sget-object v3, Ln30/j;->j:Ljava/lang/String;

    invoke-virtual {v2, v4, v6}, Ln30/j;->j(Landroid/graphics/RectF;Z)V

    :cond_9
    sget-object v2, Lh30/c;->a:Lh30/c;

    invoke-virtual {v0, v2}, Lh30/d;->t(Lh30/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v2, "removeMathResultCurvesFromDataAccess failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void

    :pswitch_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Ln30/b0;

    iget-object v4, v0, Ln30/b0;->m:Ljava/util/ArrayList;

    invoke-static {v4}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v0, Li30/b;->b:Lh30/d;

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln30/a0;

    iget v9, v7, Ln30/a0;->a:I

    iget-object v7, v7, Ln30/a0;->b:Ljava/util/List;

    iget-object v10, v8, Lh30/d;->H:Ln30/s0;

    iget-object v8, v8, Lh30/d;->a:Lt20/c;

    iget v11, v10, Ln30/s0;->q:I

    :try_start_1
    iput v9, v10, Ln30/s0;->q:I

    sget-object v12, Lk50/c;->a:Lk50/a;

    invoke-virtual {v12, v9}, Lk50/a;->getOffsetX(I)F

    move-result v13

    invoke-virtual {v12, v9}, Lk50/a;->getOffsetY(I)F

    move-result v9

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v14, v5

    :goto_5
    if-ge v14, v12, :cond_b

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Rect;

    move/from16 v16, v6

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v15}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    float-to-int v15, v13

    float-to-int v5, v9

    invoke-virtual {v6, v15, v5}, Landroid/graphics/Rect;->offset(II)V

    iget-object v5, v8, Lt20/c;->e:Lx30/d;

    invoke-virtual {v5, v6}, Lx30/d;->c(Landroid/graphics/Rect;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_a

    sget-object v5, Ln30/b0;->o:Ljava/lang/String;

    const-string v6, " [highlight] no curve data found for rect "

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_a
    iget-object v15, v8, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    invoke-virtual {v15, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->f(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v5

    const-string v15, "countDataPath(...)"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v16

    const/4 v5, 0x0

    goto :goto_5

    :cond_b
    move/from16 v16, v6

    iput v11, v10, Ln30/s0;->q:I

    move/from16 v6, v16

    const/4 v5, 0x0

    goto :goto_4

    :goto_7
    iput v11, v10, Ln30/s0;->q:I

    throw v0

    :cond_c
    iget-object v4, v0, Ln30/b0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljd/z;

    invoke-direct {v5, v3, v2}, Ljd/z;-><init>(ILandroid/graphics/RectF;)V

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/u;

    const/4 v6, 0x4

    invoke-direct {v3, v5, v6}, Lcom/miui/pad/feature/notes/multihandwrite/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    iget-object v4, v0, Ln30/b0;->g:Landroid/graphics/Path;

    invoke-virtual {v4, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v8, v2}, Lh30/d;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v3, v8, Lh30/d;->j:Li30/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "xl-- [camera] trySetCenterTo: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Li30/i;->x:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v2}, Li30/i;->B(F)V

    invoke-virtual {v3, v1}, Li30/i;->C(F)V

    iget-object v1, v3, Li30/b;->b:Lh30/d;

    invoke-virtual {v1}, Lh30/d;->m()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, Li30/i;->h()V

    invoke-virtual {v3}, Li30/i;->s()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Li30/i;->z(Z)V

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v3}, Li30/i;->r()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v3, v1}, Li30/i;->y(Z)V

    :cond_10
    iget-object v1, v3, Li30/i;->f:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v1}, Li30/i;->i(FF)V

    new-instance v1, Ljd/d0;

    invoke-direct {v1, v0}, Ljd/d0;-><init>(Ln30/b0;)V

    iget-object v0, v8, Lh30/d;->M:Lo30/d;

    invoke-virtual {v0, v1}, Lo30/d;->h(Lo30/f;)V

    :goto_a
    return-void

    :pswitch_3
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lmj/l3;

    iget-boolean v1, v0, Lmj/l3;->e:Z

    if-nez v1, :cond_11

    iget-object v0, v0, Lmj/l3;->d:Lai/n;

    invoke-virtual {v0}, Lai/n;->run()V

    :cond_11
    return-void

    :pswitch_4
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lmj/s;

    invoke-virtual {v0, v4}, Lmj/s;->t(Ljava/lang/String;)V

    return-void

    :pswitch_5
    move/from16 v16, v6

    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/springback/view/c;

    iget-object v1, v0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmiuix/springback/view/c;->b:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, v0, Lmiuix/springback/view/c;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lxx/a;->g(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-lez v4, :cond_12

    iput v2, v0, Lmiuix/springback/view/c;->h:I

    sub-int/2addr v1, v4

    iget v2, v0, Lmiuix/springback/view/c;->i:I

    :goto_b
    sub-int/2addr v1, v2

    goto :goto_c

    :cond_12
    iget v2, v0, Lmiuix/springback/view/c;->h:I

    sub-int/2addr v1, v2

    iget v2, v0, Lmiuix/springback/view/c;->i:I

    goto :goto_b

    :goto_c
    iget-object v2, v0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v4, v0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    iget v5, v0, Lmiuix/springback/view/c;->h:I

    add-int/2addr v1, v5

    sub-int/2addr v3, v2

    shr-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    add-int/2addr v2, v3

    add-int/2addr v4, v1

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/view/View;->layout(IIII)V

    return-void

    :pswitch_6
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_7
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/NavigationFragment;

    invoke-static {v0}, Lmiuix/navigator/adapter/NavigationAdapter;->b(Lmiuix/navigator/NavigationFragment;)V

    return-void

    :pswitch_8
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lac/v;

    iget-object v0, v0, Lac/v;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/z;

    invoke-virtual {v0}, Ltz/z;->dismiss()V

    return-void

    :pswitch_9
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    invoke-static {v0}, Lmiuix/appcompat/widget/Spinner;->a(Lmiuix/appcompat/widget/Spinner;)V

    return-void

    :pswitch_a
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/s;

    iget-object v0, v0, Lmiuix/appcompat/widget/s;->g0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_b
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/m;

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/m;->c:Lmiuix/appcompat/internal/app/widget/o;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/o;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/o;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/o;->k0(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void

    :pswitch_c
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/a;->l()Z

    return-void

    :pswitch_d
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/animation/ViewTarget;

    invoke-static {v0}, Lmiuix/animation/ViewTarget;->a(Lmiuix/animation/ViewTarget;)V

    return-void

    :pswitch_e
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lmd/e;

    invoke-static {v0}, Lmd/e;->d(Lmd/e;)V

    return-void

    :pswitch_f
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lxg/a;

    invoke-static {v0}, Lt6/h8;->b(Lxg/a;)V

    return-void

    :pswitch_10
    move/from16 v16, v6

    sget-object v1, Lcom/miui/floatwindow/FloatService;->L:Lcom/miui/floatwindow/FloatService$a;

    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/floatwindow/FloatService;

    invoke-static {}, Lim/a;->g()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lt6/h8;->k()V

    move/from16 v1, v16

    iput-boolean v1, v0, Lcom/miui/floatwindow/FloatService;->f:Z

    :cond_13
    return-void

    :pswitch_11
    sget-object v1, Lcom/miui/notes/ui/activity/EditActivity;->k:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ui/activity/EditActivity;

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "setIsSupportAIInput error: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "EditActivity"

    invoke-static {v2, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    return-void

    :pswitch_12
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Ljd/y;

    invoke-virtual {v0}, Ljd/y;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lle/k;

    :try_start_3
    iget-object v0, v0, Lle/k;->a:Landroid/content/Context;

    sget v1, Lae/a;->ai_language_not_supported:I

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Toast.show failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][LanguageGateInterceptor] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e
    return-void

    :pswitch_14
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v1, v0, Llc/o;->b0:Lx30/c;

    if-nez v1, :cond_14

    goto :goto_f

    :cond_14
    iput-object v4, v0, Llc/o;->b0:Lx30/c;

    iget-object v0, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->g()Lvc/o;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Lvc/o;->setPenType(Lx30/c;)V

    :cond_15
    :goto_f
    return-void

    :pswitch_15
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object v1, v0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->b:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v1, :cond_16

    invoke-static {v1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v1, v0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->b:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v4, v0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->b:Lmiuix/smooth/SmoothFrameLayout2;

    :cond_16
    iget-object v1, v0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->c:Landroid/view/View;

    if-eqz v1, :cond_17

    invoke-static {v1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v1, v0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v4, v0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->c:Landroid/view/View;

    :cond_17
    return-void

    :pswitch_16
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lkl/i;

    iget-object v2, v0, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_18

    mul-int/2addr v2, v3

    div-int/2addr v2, v1

    iget-object v1, v0, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v5, v2, :cond_18

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    iput-object v4, v0, Lkl/i;->q:Lir/u;

    return-void

    :pswitch_17
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Ljm/a;

    iget-object v1, v0, Ljm/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm/f;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v0, v2}, Ljm/a;->c(Landroidx/fragment/app/r0;)Lmiuix/appcompat/app/p1;

    move-result-object v2

    iput-object v2, v0, Ljm/a;->d:Landroid/app/Dialog;

    invoke-virtual {v2}, Lmiuix/appcompat/app/q;->show()V

    iget-object v0, v0, Ljm/a;->d:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lmm/f;->v(Landroid/app/Dialog;)V

    :cond_19
    return-void

    :pswitch_18
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Ljl/s;

    iget-object v0, v0, Ljl/s;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_19
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Ljd/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Ljd/e0;->t:Z

    if-eqz v2, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v3, 0x1

    iput-boolean v3, v0, Ljd/e0;->t:Z

    new-instance v2, Ljd/y;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ldf/a;

    invoke-direct {v0, v2, v1}, Ldf/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    const-string v1, "HighlightWorker"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_10
    return-void

    :pswitch_1a
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lja/m0;

    invoke-virtual {v0, v4}, Lja/m0;->e(Landroid/graphics/Rect;)V

    return-void

    :pswitch_1b
    sget-object v1, Lcom/miui/doodle/utils/HapticFeedbackTool;->INSTANCE:Lcom/miui/doodle/utils/HapticFeedbackTool;

    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lja/k;

    iget-object v0, v0, Lja/k;->a:Lha/h;

    invoke-virtual {v1, v0}, Lcom/miui/doodle/utils/HapticFeedbackTool;->performHapticFeedback(Landroid/view/View;)V

    return-void

    :pswitch_1c
    iget-object v0, v0, Lir/u;->b:Ljava/lang/Object;

    check-cast v0, Lir/v;

    iget-object v0, v0, Lir/d;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
